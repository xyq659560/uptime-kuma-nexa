FROM louislam/uptime-kuma:2
ENV UPTIME_KUMA_PORT=3000
EXPOSE 3000
ENTRYPOINT []
CMD ["node", "server/server.js"]
