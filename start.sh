#!/bin/bash
set -e

LOG_DIR="${KAFKA_LOG_DIRS:-/var/lib/kafka-volume/data}"

mkdir -p "$LOG_DIR"
chown -R 1000:1000 "$LOG_DIR"
chmod -R u+rwX "$LOG_DIR"

exec /etc/kafka/docker/run