FROM node:latest

WORKDIR /api

COPY . .

RUN mv npm_package.json package.json && npm install

EXPOSE 3000

ENTRYPOINT ["node", "api.js"]
