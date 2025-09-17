include .env

start:
	docker compose up -d

stop:
	docker compose down

deploy:
	docker exec -it -u root ${PROJECT_NAME}-wordpress /bin/bash
