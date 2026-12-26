FROM ghcr.io/ylianst/meshcentral:latest

ENV PORT=10000
ENV REDIR_PORT=0
ENV TLS_OFFLOAD=true

EXPOSE 10000
