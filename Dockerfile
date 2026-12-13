FROM node:22-slim

WORKDIR /app

COPY package.json ./
COPY index.html config.json config.musicals.json ./
COPY avatars ./avatars
COPY docs ./docs
COPY scripts ./scripts

ENV NODE_ENV=production
EXPOSE 3000

CMD ["npm", "start"]
