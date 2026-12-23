FROM node : 24.23.0
EXPOSE  8080
WORKDIR  /app
COPY package.json ./
COPY *.js .\
RUN npm install
cmd ["node","server.js"]

