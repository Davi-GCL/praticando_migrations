docker run --name teste_migration_hom \
  -e MYSQL_ROOT_PASSWORD=root \
  -e MYSQL_DATABASE=teste_migration_hom \
  -e MYSQL_USER=teste_migration_hom \
  -e MYSQL_PASSWORD=root \
  -p 3308:3306 \
  -v teste_migration_hom_data:/var/lib/mysql \
  -d mysql:8.0