FROM node:14
WORKDIR /app
COPY package.json .
RUN npm install --only=prod || true
COPY . .
EXPOSE 3000
CMD ["node","app.js"]
