FROM node:22-bookworm-slim
WORKDIR /app
COPY server.mjs ./
ENV HOST=0.0.0.0 PORT=8080 DATA_DIR=/data
EXPOSE 8080
CMD ["node","server.mjs"]