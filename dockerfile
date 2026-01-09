ARG VERSION="25.2.1-alpine"
FROM node:${VERSION}
LABEL version="1.0"
WORKDIR /app
COPY . .
CMD [ "node", "index.js" ]