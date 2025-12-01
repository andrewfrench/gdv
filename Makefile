.PHONY: up
up:
	docker run -d -p 8080:80 -v .:/usr/share/nginx/html nginx:latest
