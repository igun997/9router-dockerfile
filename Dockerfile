FROM decolua/9router:latest

ENV DATA_DIR=/app/data

VOLUME ["/app/data"]
EXPOSE 20128
