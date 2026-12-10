FROM node:24-alpine

WORKDIR /app

RUN npm install -g proofstage-mcp@latest

ENTRYPOINT ["proofstage", "mcp"]
