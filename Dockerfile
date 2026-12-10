FROM ghcr.io/navikt/sif-baseimages/java-chainguard-25:2026.12.09.0703Z
LABEL org.opencontainers.image.source=https://github.com/navikt/k9-vaktmester

WORKDIR /app
COPY build/libs/app.jar app.jar
