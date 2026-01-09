ARG VERSION="25.2.1-alpine"
FROM node:${VERSION}
WORKDIR /app
COPY . .
CMD [ "node", "index.js" ]