FROM node:24.24.0-alpine

RUN npm i -g maildev@2.0.5

CMD maildev
