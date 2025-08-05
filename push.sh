#!/bin/bash

<< comment
Basic script pushing images to dockerhub
comment

docker tag docker-course-three-tier-web-app-worked_app:latest saagarsh/three-tier-web-app:latest

docker push saagarsh/three-tier-web-app:latest

docker tag docker-course-three-tier-web-app-worked_api:latest saagarsh/three-tier-web-app-api:latest

docker push saagarsh/three-tier-web-app-api:latest

docker tag docker-course-three-tier-web-app-worked_db:latest saagarsh/three-tier-web-app-db:latest

docker push saagarsh/three-tier-web-app-db:latest

echo "images pushed successfully"