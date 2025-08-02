FROM node:22-alpine
WORKDIR /usr/src/app
COPY package.json ./
RUN npm install

COPY . .

EXPOSE 9250

#CMD [ "node", "server.js" ]