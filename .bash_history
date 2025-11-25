ls
docker compose up -d
docker container ls
docker compose stop
docker container ls
docker ps -a
docker compose start
docker container ls
docker compose down
docker container ls
docker ps -a
ls
vim docker-compose2.yml
docker compose -f docker-compose2.yml up -d
docker container ls
docker compose -f docker-compose2.yml down
docker container ls
docker container ps -a
ls
vim docker-compose3.yml
docker compose -f docker-compose3.yml up -d
docker container ls
ls
docker system prune -af
ls
docker compose -f docker-compose3.yml up -d
docker container ls
