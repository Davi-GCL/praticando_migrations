docker run --name teste_migration \
  -e MYSQL_ROOT_PASSWORD=root \
  -e MYSQL_DATABASE=teste_migration \
  -e MYSQL_USER=teste_migration \
  -e MYSQL_PASSWORD=root \
  -p 3307:3306 \
  -v teste_migration_data:/var/lib/mysql \
  -d mysql:8.0