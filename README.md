# Simple HTML + Docker Project

## Project structure

- `index.html` — website content
- `style.css` — page styling
- `script.js` — button interaction
- `Dockerfile` — builds an Nginx image to serve the website

## Run without Docker

Open `index.html` in your browser.

## Build and run with Docker

Run these commands from this project directory:

```bash
docker build -t simple-html-site .
docker run -d --name simple-html-container -p 8080:80 simple-html-site
```

Open http://localhost:8080 in your browser.

## Stop and remove the container

```bash
docker stop simple-html-container
docker rm simple-html-container
```
