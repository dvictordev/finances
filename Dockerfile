FROM node:20-alpine

WORKDIR /usr/src/app

COPY package.json package-lock.json ./

RUN yarn install

COPY . .

EXPOSE 3000

CMD ["yarn", "start:dev"]
