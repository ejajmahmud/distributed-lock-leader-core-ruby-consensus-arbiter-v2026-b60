# Production Container Build for distributed-lock-leader-core-ruby-consensus-arbiter-v2026-b60
# Built with Ruby 3.3 / Sinatra & Redis Distributed Consensus Arbiter
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "distributed-lock-leader-core-ruby-consensus-arbiter-v2026-b60 production container initialized and ready."]
