# Intern-learning
Intern learnings at texau . 
DB_HOST=localhost
DB_PORT=5432
DB_NAME=texau
DB_USER=postgres
DB_PASSWORD=password
DB_SSL_MODE=disable
#DATABASE_URL = postgresql://postgres:erYX&wO]ra_>$MTl@texau-v3-dev.cmb2q60ustme.us-east-1.rds.amazonaws.com:5432/texaudb
# Redis
REDIS_HOST=localhost
REDIS_PORT=6379
REDIS_PASSWORD=
REDIS_DB=0
# RabbitMQ
RABBITMQ_URL=amqp://admin:admin@localhost:5672/
RABBITMQ_QUEUE=backend_events

# AWS S3
AWS_REGION=us-east-1
AWS_ACCESS_KEY_ID=
AWS_SECRET_ACCESS_KEY=
AWS_S3_BUCKET=

# Application
APP_ENV=development
USER_ID=00
LOG_LEVEL=info
SERVER_PORT=8080

# LRU Cache
LRU_CACHE_CAPACITY=10000

# JWT
JWT_SECRET=your-secret-key-change-this-in-production

# Clerk
CLERK_SECRET_KEY=
CLERK_WEBHOOK_SECRET=

# API Gateway
API_GATEWAY_ENABLED=false
API_GATEWAY_KEY=

#CORS
CORS_ENABLED=true 
CORS_ALLOWED_ORIGINS=*
CORS_ALLOWED_METHODS=GET,POST,PUT,PATCH,DELETE,OPTIONS
CORS_ALLOWED_HEADERS=Origin, Content-Type, Accept, Authorization,authorization X-Request-ID, X-Workspace-Id, X-Organisation-Id
CORS_EXPOSE_HEADERS=Content-Length, X-Request-ID
CORS_ALLOW_CREDENTIALS=true
CORS_MAX_AGE_SECONDS=86400
