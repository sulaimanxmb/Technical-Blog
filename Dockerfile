FROM node:22-slim

WORKDIR /app

# git is needed by isomorphic-git / Quartz CLI; ca-certificates for HTTPS requests
RUN apt-get update \
  && apt-get install -y --no-install-recommends git ca-certificates \
  && rm -rf /var/lib/apt/lists/*

# Always use sharp's prebuilt Linux binary instead of compiling from source
ENV SHARP_IGNORE_GLOBAL_LIBVIPS=1

COPY package.json package-lock.json .npmrc ./
RUN npm ci

COPY . .

EXPOSE 8080 3001

CMD ["npx", "quartz", "build", "--serve", "--port", "8080", "--wsPort", "3001"]
