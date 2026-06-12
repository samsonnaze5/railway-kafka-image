FROM apache/kafka:4.1.2

USER root

COPY start.sh /start.sh
RUN chmod +x /start.sh

ENTRYPOINT ["/start.sh"]