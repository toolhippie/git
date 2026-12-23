FROM ghcr.io/dockhippie/alpine:3.25@sha256:323d52fce6f107bf083e41451aa7d50b7230886345141da3110e5529992a6397
ENTRYPOINT [""]

RUN apk update && \
  apk upgrade && \
  apk add openssh-client git git-lfs git-diff-highlight git-subtree git-crypt git-secret@testing && \
  rm -rf /var/cache/apk/*
