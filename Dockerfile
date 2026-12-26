
FROM ghcr.io/ylianst/meshcentral:latest

COPY config.json /opt/meshcentral/meshcentral-data/config.json

ENV PORT=10000
ENV DYNAMIC_CONFIG=false

EXPOSE 10000
