FROM alpine:3.19

LABEL org.opencontainers.image.title="dockerfiles"
LABEL org.opencontainers.image.description="scratch image"

RUN apk add --no-cache bash curl git

WORKDIR /work
CMD ["bash"]
