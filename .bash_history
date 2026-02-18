apt update
apt install docker
apt install docker.io
docker login -u sai70139
docker pull sai70139/public:prasad
docker images
docker volume create kri
docker volume ls
docker run -d --name sravan -p 3000:80 -v kri:/app sai70139/public:prasad 
docker ps
clear
docker images
docker ps
docker volume
clear
docker images
docker ps
docker volume ls
clear
docker volume inspect kri
docker inspect kri 
