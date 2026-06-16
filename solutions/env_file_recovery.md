# Find MySQL Password from ENV file


Find .env:

find . -name ".env"


Search password:

grep -r "PASSWORD" .


Docker environment:

docker exec container_name env
