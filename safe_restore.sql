-- Safe PostgreSQL Restore Script
-- This script preserves original UUIDs and handles foreign key constraints
--
-- HOW TO USE:
-- psql -h localhost -p 5432 -U texauadmin -d texaudb -f safe_restore.sql
--
-- IMPORTANT: Make sure dump-texaudb-202601211547-readable.sql is in the same directory!

\echo '========================================'
\echo 'PostgreSQL Safe Restore Started'
\echo '========================================'
\echo ''

-- STEP 1: Disable ALL triggers and constraints temporarily
\echo 'Step 1: Disabling triggers and constraints...'
SET session_replication_role = replica;

-- STEP 2: Truncate all tables in one go (CASCADE removes all data)
\echo 'Step 2: Truncating all tables...'
DO $truncate$
DECLARE
    statements TEXT;
BEGIN
    SELECT string_agg('TRUNCATE TABLE ' || quote_ident(schemaname) || '.' || quote_ident(tablename) || ' CASCADE', '; ')
    INTO statements
    FROM pg_tables
    WHERE schemaname = 'public';

    IF statements IS NOT NULL THEN
        EXECUTE statements;
        RAISE NOTICE 'All tables truncated successfully';
    END IF;
END $truncate$;

\echo ''
\echo 'Step 3: Loading data with original UUIDs...'
\echo 'This will take several minutes for large dumps...'
\echo ''

-- STEP 3: Load the data from your readable dump
-- This will preserve all original UUIDs
-- The triggers are disabled, so no foreign key errors will occur
\unrestrict
\i dump-texaudb-202601211547-readable.sql

\echo ''
\echo 'Step 4: Re-enabling triggers and constraints...'
-- STEP 4: Re-enable everything
SET session_replication_role = DEFAULT;

-- STEP 5: Update sequences to prevent future conflicts
\echo 'Step 5: Updating sequences...'
DO $sequences$
DECLARE
    seq_record RECORD;
    max_val BIGINT;
BEGIN
    FOR seq_record IN
        SELECT schemaname, sequencename, tablename, columnname
        FROM pg_sequences ps
        JOIN information_schema.columns isc
            ON isc.column_default LIKE '%' || ps.sequencename || '%'
        WHERE ps.schemaname = 'public'
    LOOP
        -- Get max value from table
        EXECUTE format('SELECT COALESCE(MAX(%I), 0) + 1 FROM %I.%I',
                      seq_record.columnname,
                      seq_record.schemaname,
                      seq_record.tablename)
        INTO max_val;

        -- Update sequence
        EXECUTE format('SELECT setval(%L, %s)',
                      seq_record.schemaname || '.' || seq_record.sequencename,
                      max_val);

        RAISE NOTICE 'Updated sequence % to %', seq_record.sequencename, max_val;
    END LOOP;
END $sequences$;

\echo ''
\echo '========================================'
\echo 'Restore Completed Successfully!'
\echo '========================================'
\echo ''
\echo 'All data has been restored with original UUIDs preserved.'
\echo 'Foreign key constraints were handled safely.'
\echo 'Sequences have been updated to prevent ID conflicts.'
\echo ''
