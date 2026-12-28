# Base image nga naay Node.js
FROM node:24-alpine
# Folder sulod sa container
WORKDIR /app
# I-install ang dependencies
COPY package.json package-lock.json ./
RUN npm ci --omit=dev
# Kopyaha ang website
COPY public ./public
COPY server ./server
# Ayaw pag-run isip root
USER node
EXPOSE 3000
CMD ["node", "server/server.cjs"]
