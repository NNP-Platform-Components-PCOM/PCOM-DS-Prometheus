# syntax=docker/dockerfile:1.7
#
# PCOM-DS-Prometheus
# Pinned upstream image (prom/prometheus:v3.5.0) republished under the NNP Data Store namespace.

FROM prom/prometheus:v3.5.0

ARG BUILD_DATE
ARG VCS_REF
ARG VERSION="3.5.0"

LABEL org.opencontainers.image.title="pcom-ds-prometheus" \
      org.opencontainers.image.description="NNP Data Store component: prometheus" \
      org.opencontainers.image.vendor="Nubo Native Platform" \
      org.opencontainers.image.source="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Prometheus" \
      org.opencontainers.image.url="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Prometheus" \
      org.opencontainers.image.version="${VERSION}" \
      org.opencontainers.image.revision="${VCS_REF}" \
      org.opencontainers.image.created="${BUILD_DATE}"
