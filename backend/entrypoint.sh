#!/bin/bash

echo "Esperando a Postgres..."

sleep 10

echo "Intentando iniciar app..."

python3 -c "import app; app.init_db()"

exec "$@"
