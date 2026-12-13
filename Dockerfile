FROM louislam/uptime-kuma:2
ENV UPTIME_KUMA_PORT=3000 DATA_DIR=/tmp/uptime-kuma-data
EXPOSE 3000
ENTRYPOINT []
CMD ["sh", "-c", "mkdir -p /tmp/uptime-kuma-data && exec node server/server.js"]
