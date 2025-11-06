FROM node:18-alpine

WORKDIR /popoola_akintayo_site

COPY package*.json ./

RUN npm install

COPY . .

ENV PORT=7775
ENV HOST=0.0.0.0

EXPOSE 7775

CMD ["npm", "start"]
