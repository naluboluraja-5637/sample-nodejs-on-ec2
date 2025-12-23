FROM node:18-alpine

WORKDIR /node

copy . /node

RUN npm install 

EXPOSE 80

CMD ["npm", "start"]
