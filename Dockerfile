FROM node:26-bookworm-slim

WORKDIR /opt/meshcentral

RUN npm install --omit=dev meshcentral@1.3.3

COPY config.json /opt/meshcentral/meshcentral-data/config.json

ENV NODE_ENV=production
ENV PORT=10000
ENV CONFIG_FILE=/opt/meshcentral/meshcentral-data/config.json
ENV DYNAMIC_CONFIG=false

EXPOSE 10000

CMD ["node", "node_modules/meshcentral"]
