FROM oven/bun:1-slim
WORKDIR /app
COPY . .
RUN bun install
RUN bun run build

RUN bun add -g serve

EXPOSE 3400

CMD ["serve", "build", "-p", "3400"]
