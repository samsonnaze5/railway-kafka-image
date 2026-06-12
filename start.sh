#!/bin/bash
set -e

LOG_DIR="${KAFKA_LOG_DIRS:-/tmp/kraft-combined-logs}"

mkdir -p "$LOG_DIR"
chown -R 1000:1000 "$LOG_DIR"
chmod -R u+rwX "$LOG_DIR"

exec /etc/kafka/docker/run