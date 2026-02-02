aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ docker volume rm texau-v3-backend_postgres
texau-v3-backend_postgres
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ docker volume ls
DRIVER    VOLUME NAME
local     3fcf3f696264d34492eca55271ddaaf8ca7e92fb6adbd59601ed6d6a658fb1c7
local     7e3287f5721588e711345c508565b6487fe7d23c1f224d4b0970c811a768008f
local     8f9b27c87b8bb1ae838374a856cc458a8a20b05de2e978cd747b5371817d6e6f
local     9ded05b51898d6d3d1df0fe50bfc0f9d8c25b48fa351a071fd36ad93a4cc946d
local     24b7d8ba6b319b56f74c3e632cfab80c26d80cd00d231b3242946ed25e82b96d
local     27f8fcaa3a2fa484352b8da378fb6d53108e78a9359ee2a67d75551aa6cb20a7
local     32cc6faee12740245d21060b2bf89435b83e761110767e481da468173d5f9cd6
local     33f21984792b38032efd829d5e68ea337e98e03f96fbfd3d0a70c6a81cea90f4
local     35ea805121e7deb8f941f286d896d44fb81830ccb34df5cc43d8c3e983b63ab2
local     44ad13c05a4c4a8473642b1c5e8f34d3b855e5b2eb98bdcb77ad931736360395
local     48fdfe0ac47a52179251bc0284da806d96f1a15805e679ab3a5de816d06cea52
local     57c1d3d53761d17db08715e551fc6feb6b631204d73771343efc3cd833af0991
local     174e61b2291abb904b8a4fcb71b74b7a02de6f267905a8035681edcfe3b55a6e
local     8289497091f8331bb22874fb3e6c38d7dc30e31fbad1b906dae70b85384fe90f
local     b7ef869c74c75e198d9531fd447ada4c368e806fe9cfab9e4135c6112202b83c
local     backend_postgres
local     backend_rabbitmq
local     backend_redis
local     c2a37f4fe08bed0d9177039b1bac19ca6de48c2d8844480612310e4e83a302ef
local     c1049e1b22c9dffb9786f58c9cc0140c352eae9acf25c840b554f1bf553634f2
local     c10561b6e3974a8300b52e4e19dbbcccbb8a53af1fd71debe1e07ec4a15acd87
local     d8dbf68a3209a7f3725c4497b4c9116aadb8bf2b6607651b9e6cfba256d2e2ae
local     ded23c4c1326f3121edfc170b3ac6132ac0dc7aaec3fdd0ee4866323ed82d22c
local     ea491674cb6bc11123e4e0ddec47a1128cf26c998959ae417fbceb3a0182f851
local     minikube
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ docker volume rm texau_postgres
Error response from daemon: get texau_postgres: no such volume
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ docker volume ls
DRIVER    VOLUME NAME
local     3fcf3f696264d34492eca55271ddaaf8ca7e92fb6adbd59601ed6d6a658fb1c7
local     7e3287f5721588e711345c508565b6487fe7d23c1f224d4b0970c811a768008f
local     8f9b27c87b8bb1ae838374a856cc458a8a20b05de2e978cd747b5371817d6e6f
local     9ded05b51898d6d3d1df0fe50bfc0f9d8c25b48fa351a071fd36ad93a4cc946d
local     24b7d8ba6b319b56f74c3e632cfab80c26d80cd00d231b3242946ed25e82b96d
local     27f8fcaa3a2fa484352b8da378fb6d53108e78a9359ee2a67d75551aa6cb20a7
local     32cc6faee12740245d21060b2bf89435b83e761110767e481da468173d5f9cd6
local     33f21984792b38032efd829d5e68ea337e98e03f96fbfd3d0a70c6a81cea90f4
local     35ea805121e7deb8f941f286d896d44fb81830ccb34df5cc43d8c3e983b63ab2
local     44ad13c05a4c4a8473642b1c5e8f34d3b855e5b2eb98bdcb77ad931736360395
local     48fdfe0ac47a52179251bc0284da806d96f1a15805e679ab3a5de816d06cea52
local     57c1d3d53761d17db08715e551fc6feb6b631204d73771343efc3cd833af0991
local     174e61b2291abb904b8a4fcb71b74b7a02de6f267905a8035681edcfe3b55a6e
local     8289497091f8331bb22874fb3e6c38d7dc30e31fbad1b906dae70b85384fe90f
local     b7ef869c74c75e198d9531fd447ada4c368e806fe9cfab9e4135c6112202b83c
local     backend_postgres
local     backend_rabbitmq
local     backend_redis
local     c2a37f4fe08bed0d9177039b1bac19ca6de48c2d8844480612310e4e83a302ef
local     c1049e1b22c9dffb9786f58c9cc0140c352eae9acf25c840b554f1bf553634f2
local     c10561b6e3974a8300b52e4e19dbbcccbb8a53af1fd71debe1e07ec4a15acd87
local     d8dbf68a3209a7f3725c4497b4c9116aadb8bf2b6607651b9e6cfba256d2e2ae
local     ded23c4c1326f3121edfc170b3ac6132ac0dc7aaec3fdd0ee4866323ed82d22c
local     ea491674cb6bc11123e4e0ddec47a1128cf26c998959ae417fbceb3a0182f851
local     minikube
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ docker volume rm backend_postgres
Error response from daemon: remove backend_postgres: volume is in use - [1673c46c903cb2e0c5f3e054f46a175ecc54566d740e9a5bb45fecf9dd7bbf75]
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ docker ps -a
CONTAINER ID   IMAGE                                 COMMAND                  CREATED         STATUS                        PORTS     NAMES
1673c46c903c   pgvector/pgvector:pg16                "docker-entrypoint.s…"   3 days ago      Created                                 backend-postgres-1
75e65933f34a   rabbitmq:4-management                 "docker-entrypoint.s…"   3 days ago      Exited (137) 11 minutes ago             backend-rabbitmq-1
363f5e798a6c   redis                                 "docker-entrypoint.s…"   3 days ago      Exited (137) 11 minutes ago             backend-redis-1
c2f00bd69543   gcr.io/k8s-minikube/kicbase:v0.0.44   "/usr/local/bin/entr…"   19 months ago   Exited (137) 19 months ago              minikube
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ docker images
                                                                                                                              i Info →   U  In Use
IMAGE                                 ID             DISK USAGE   CONTENT SIZE   EXTRA
gcr.io/k8s-minikube/kicbase:v0.0.44   5a6e59a9bdc0       1.26GB             0B    U   
pgvector/pgvector:pg16                68f823d56bc9        507MB             0B    U   
postgres:16                           32c9ccd31dac        451MB             0B        
postgres:latest                       b3580042f864        456MB             0B        
rabbitmq:4-management                 32395d382b4c        251MB             0B    U   
redis:latest                          cc311cb4462e        139MB             0B    U   
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ docker run -d ^[[200~$ docker run --name some-postgres -e POSTGRES_PASSWORD=mysecretpassword -d postgres
docker: invalid reference format

Run 'docker run --help' for more information
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ docker run  --name postgres -e POSTGRES_PASSWORD=mysecretpassword -d -p 5432:5432 --restart always  postgres
cdfc670504492d30887bccf807d5100ba382c678513657160d4787f850661dfc
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git pull
Updating 330e869..6c7940b
error: Your local changes to the following files would be overwritten by merge:
        prisma/schema.prisma
Please commit your changes or stash them before you merge.
Aborting
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git stash 
Saved working directory and index state WIP on develop: 330e869 fix : include additional fields in template (#197)
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git pull
Updating 330e869..6c7940b
Fast-forward
 prisma/migrations/20260129081923_added_outgoing_webhook_config/migration.sql |  7 +++++++
 prisma/schema.prisma                                                         | 23 +++++++++++++++++------
 2 files changed, 24 insertions(+), 6 deletions(-)
 create mode 100644 prisma/migrations/20260129081923_added_outgoing_webhook_config/migration.sql
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git stash pop
Auto-merging prisma/schema.prisma
On branch develop
Your branch is up to date with 'origin/develop'.

Changes not staged for commit:
  (use "git add <file>..." to update what will be committed)
  (use "git restore <file>..." to discard changes in working directory)
        modified:   prisma/schema.prisma

no changes added to commit (use "git add" and/or "git commit -a")
Dropped refs/stash@{0} (1b6eca28ee775f772959aa248148ac7bb5e3420e)
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git stash list
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ npx prisma migrate deploy
Environment variables loaded from .env
Prisma schema loaded from prisma/schema.prisma
Datasource "db": PostgreSQL database "texau", schema "public" at "localhost:5432"

Error: P1000: Authentication failed against database server, the provided database credentials for `postgres` are not valid.

Please make sure to provide valid database credentials for the database server at the configured address.
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ npx prisma migrate deploy
Environment variables loaded from .env
Prisma schema loaded from prisma/schema.prisma
Datasource "db": PostgreSQL database "texau", schema "public" at "localhost:5432"

PostgreSQL database texau created at localhost:5432

62 migrations found in prisma/migrations

Applying migration `20250930114845_init`
Applying migration `20251006120504_org_slug`
Applying migration `20251009072219_init`
Applying migration `20251009132127_fixed_naming`
Applying migration `20251010061212_workflow_category`
Applying migration `20251013_add_integrations`
Applying migration `20251015034410_workflow_credit_per_row`
Applying migration `20251017125917_add_is_in_house_to_integration_catalog`
Applying migration `20251017183240_replace_is_in_house_with_integration_type`
Applying migration `20251104062009_create_table_instances`
Applying migration `20251104085753_add_table_columns_system`
Applying migration `20251104135433_create_table_rows`
Applying migration `20251104192331_add_table_templates`
Applying migration `20251105123532_uuidv4_to_uuidv7`
Applying migration `20251105190210_added_cell_data`
Applying migration `20251106111035_add_job_queue`
Applying migration `20251111095043_changed_name_waterfall`
Applying migration `20251112044758_added_is_onboarded_in_user`
Applying migration `20251112120724_add_workflow_template`
Applying migration `20251113084710_add_aggregated_input_mapping_in_waterfall_group`
Applying migration `20251118064304_added_relation`
Applying migration `20251119085908_added_deleted_at_in_table_instance_table_column_table_row`
Applying migration `20251120103441_prisma_fix`
Applying migration `20251121050708_add_metadata_in_table_template`
Applying migration `20251121073034_add_is_texau_provided_in_action_package`
Applying migration `20251121074311_replace_account_selection_config_with_account_id`
Applying migration `20251124114332_registry_add_semantic_type`
Applying migration `20251125072530_updating_semantic_type_values`
Applying migration `20251126141721_add_webhook_config`
Applying migration `20251127054500_add_out_config_in_table_column`
Applying migration `20251128141659_removed_redundant_enum_and_unique_constraint_table_column`
Applying migration `20251202110754_added_enum_for_cell_data_status`
Applying migration `20251204121607_updated_idempotency_token_to_job_id`
Applying migration `20251205002609_add_org_id_webhook_config`
Applying migration `20251209090141_change_job_type_enum`
Applying migration `20251211055823_add_notification`
Applying migration `20251211071152_add_auto_update`
Applying migration `20251211072553_add_audit_log_model`
Applying migration `20251212044724_add_scheduler_entry_id`
Applying migration `20251212055601_add_provider_id`
Applying migration `20251212074707_make_user_id_nullable_in_org_and_workspace`
Applying migration `20251212080418_update_cascade_for_organization_workspace_to_set_null`
Applying migration `20251216093256_adding_skip_formatting_in_column_and_validation_error_in_cell`
Applying migration `20251218100826_adding_new_semantic_type`
Applying migration `20251219051238_set_null_when_account_deleted`
Applying migration `20251219103035_add_prompt`
Applying migration `20251223064637_added_billing`
Applying migration `20251223115341_removing_unique_index_on_email`
Applying migration `20260105080452_add_workspace_id_in_table_template`
Applying migration `20260105081725_payment_integration`
Applying migration `20260105085909_removed_unique_index`
Applying migration `20260106075650_add_credit_sync_log`
Applying migration `20260107124621_add_outputs_multiple_results_in_action_registry`
Applying migration `20260107125635_add_async_polling_support`
Applying migration `20260108170628_add_status_in_table`
Applying migration `20260109132717_audit_log_final`
Applying migration `20260110130851_add_favorite`
Applying migration `20260114073227_add_credit_usage`
Applying migration `20260123120903_adding_new_cell_status`
Applying migration `20260127122354_added_stripe_log`
Applying migration `20260128111008_change_table_templates`
Applying migration `20260129081923_added_outgoing_webhook_config`

┌─────────────────────────────────────────────────────────┐
│  Update available 6.18.0 -> 7.3.0                       │
│                                                         │
│  This is a major update - please follow the guide at    │
│  https://pris.ly/d/major-version-upgrade                │
│                                                         │
│  Run the following to update                            │
│    npm i --save-dev prisma@latest                       │
│    npm i @prisma/client@latest                          │
└─────────────────────────────────────────────────────────┘
The following migration(s) have been applied:

migrations/
  └─ 20250930114845_init/
    └─ migration.sql
  └─ 20251006120504_org_slug/
    └─ migration.sql
  └─ 20251009072219_init/
    └─ migration.sql
  └─ 20251009132127_fixed_naming/
    └─ migration.sql
  └─ 20251010061212_workflow_category/
    └─ migration.sql
  └─ 20251013_add_integrations/
    └─ migration.sql
  └─ 20251015034410_workflow_credit_per_row/
    └─ migration.sql
  └─ 20251017125917_add_is_in_house_to_integration_catalog/
    └─ migration.sql
  └─ 20251017183240_replace_is_in_house_with_integration_type/
    └─ migration.sql
  └─ 20251104062009_create_table_instances/
    └─ migration.sql
  └─ 20251104085753_add_table_columns_system/
    └─ migration.sql
  └─ 20251104135433_create_table_rows/
    └─ migration.sql
  └─ 20251104192331_add_table_templates/
    └─ migration.sql
  └─ 20251105123532_uuidv4_to_uuidv7/
    └─ migration.sql
  └─ 20251105190210_added_cell_data/
    └─ migration.sql
  └─ 20251106111035_add_job_queue/
    └─ migration.sql
  └─ 20251111095043_changed_name_waterfall/
    └─ migration.sql
  └─ 20251112044758_added_is_onboarded_in_user/
    └─ migration.sql
  └─ 20251112120724_add_workflow_template/
    └─ migration.sql
  └─ 20251113084710_add_aggregated_input_mapping_in_waterfall_group/
    └─ migration.sql
  └─ 20251118064304_added_relation/
    └─ migration.sql
  └─ 20251119085908_added_deleted_at_in_table_instance_table_column_table_row/
    └─ migration.sql
  └─ 20251120103441_prisma_fix/
    └─ migration.sql
  └─ 20251121050708_add_metadata_in_table_template/
    └─ migration.sql
  └─ 20251121073034_add_is_texau_provided_in_action_package/
    └─ migration.sql
  └─ 20251121074311_replace_account_selection_config_with_account_id/
    └─ migration.sql
  └─ 20251124114332_registry_add_semantic_type/
    └─ migration.sql
  └─ 20251125072530_updating_semantic_type_values/
    └─ migration.sql
  └─ 20251126141721_add_webhook_config/
    └─ migration.sql
  └─ 20251127054500_add_out_config_in_table_column/
    └─ migration.sql
  └─ 20251128141659_removed_redundant_enum_and_unique_constraint_table_column/
    └─ migration.sql
  └─ 20251202110754_added_enum_for_cell_data_status/
    └─ migration.sql
  └─ 20251204121607_updated_idempotency_token_to_job_id/
    └─ migration.sql
  └─ 20251205002609_add_org_id_webhook_config/
    └─ migration.sql
  └─ 20251209090141_change_job_type_enum/
    └─ migration.sql
  └─ 20251211055823_add_notification/
    └─ migration.sql
  └─ 20251211071152_add_auto_update/
    └─ migration.sql
  └─ 20251211072553_add_audit_log_model/
    └─ migration.sql
  └─ 20251212044724_add_scheduler_entry_id/
    └─ migration.sql
  └─ 20251212055601_add_provider_id/
    └─ migration.sql
  └─ 20251212074707_make_user_id_nullable_in_org_and_workspace/
    └─ migration.sql
  └─ 20251212080418_update_cascade_for_organization_workspace_to_set_null/
    └─ migration.sql
  └─ 20251216093256_adding_skip_formatting_in_column_and_validation_error_in_cell/
    └─ migration.sql
  └─ 20251218100826_adding_new_semantic_type/
    └─ migration.sql
  └─ 20251219051238_set_null_when_account_deleted/
    └─ migration.sql
  └─ 20251219103035_add_prompt/
    └─ migration.sql
  └─ 20251223064637_added_billing/
    └─ migration.sql
  └─ 20251223115341_removing_unique_index_on_email/
    └─ migration.sql
  └─ 20260105080452_add_workspace_id_in_table_template/
    └─ migration.sql
  └─ 20260105081725_payment_integration/
    └─ migration.sql
  └─ 20260105085909_removed_unique_index/
    └─ migration.sql
  └─ 20260106075650_add_credit_sync_log/
    └─ migration.sql
  └─ 20260107124621_add_outputs_multiple_results_in_action_registry/
    └─ migration.sql
  └─ 20260107125635_add_async_polling_support/
    └─ migration.sql
  └─ 20260108170628_add_status_in_table/
    └─ migration.sql
  └─ 20260109132717_audit_log_final/
    └─ migration.sql
  └─ 20260110130851_add_favorite/
    └─ migration.sql
  └─ 20260114073227_add_credit_usage/
    └─ migration.sql
  └─ 20260123120903_adding_new_cell_status/
    └─ migration.sql
  └─ 20260127122354_added_stripe_log/
    └─ migration.sql
  └─ 20260128111008_change_table_templates/
    └─ migration.sql
  └─ 20260129081923_added_outgoing_webhook_config/
    └─ migration.sql
      
All migrations have been successfully applied.
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ npx prisma migrate dev --name "added status"
Environment variables loaded from .env
Prisma schema loaded from prisma/schema.prisma
Datasource "db": PostgreSQL database "texau", schema "public" at "localhost:5432"

Applying migration `20260202095923_added_status`

The following migration(s) have been created and applied from new schema changes:

prisma/migrations/
  └─ 20260202095923_added_status/
    └─ migration.sql

Your database is now in sync with your schema.

✔ Generated Prisma Client (v6.18.0) to ./node_modules/.pnpm/@prisma+client@6.18.0_prisma@6.18.0_typescript@5.9.3__typescript@5.9.3/node_modules/@
prisma/client in 327ms


aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git branch 
  aamod/deletetemplate
* develop
  develop-audit-log-final
  fix/AdminAccess
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git checkout -b aamod/scheduledJobStatus
Switched to a new branch 'aamod/scheduledJobStatus'
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git status
On branch aamod/scheduledJobStatus
Changes not staged for commit:
  (use "git add <file>..." to update what will be committed)
  (use "git restore <file>..." to discard changes in working directory)
        modified:   prisma/schema.prisma

Untracked files:
  (use "git add <file>..." to include in what will be committed)
        prisma/migrations/20260202095923_added_status/

no changes added to commit (use "git add" and/or "git commit -a")
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git add -A
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git commit -m "fix : added completed scheduledjobstatus"
[aamod/scheduledJobStatus 5ea4622] fix : added completed scheduledjobstatus
 2 files changed, 3 insertions(+)
 create mode 100644 prisma/migrations/20260202095923_added_status/migration.sql
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ git push -u origin aamod/scheduledJobStatus 
Enumerating objects: 11, done.
Counting objects: 100% (11/11), done.
Delta compression using up to 16 threads
Compressing objects: 100% (6/6), done.
Writing objects: 100% (7/7), 886 bytes | 886.00 KiB/s, done.
Total 7 (delta 4), reused 0 (delta 0), pack-reused 0
remote: Resolving deltas: 100% (4/4), completed with 4 local objects.
remote: 
remote: Create a pull request for 'aamod/scheduledJobStatus' on GitHub by visiting:
remote:      https://github.com/texauhq/texau-v3-backend/pull/new/aamod/scheduledJobStatus
remote: 
remote: GitHub found 13 vulnerabilities on texauhq/texau-v3-backend's default branch (7 high, 5 moderate, 1 low). To find out more, visit:
remote:      https://github.com/texauhq/texau-v3-backend/security/dependabot
remote: 
To https://github.com/texauhq/texau-v3-backend
 * [new branch]      aamod/scheduledJobStatus -> aamod/scheduledJobStatus
Branch 'aamod/scheduledJobStatus' set up to track remote branch 'aamod/scheduledJobStatus' from 'origin'.
aamod@aamod-Vostro-5620:~/texau/texau-v3-backend$ 
