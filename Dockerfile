FROM ghcr.io/dockhippie/alpine:3.25@sha256:79dd7478d75f106262c7930623cd82d6d6df14617c8ce64493d493b604633d5c
ENTRYPOINT [""]

RUN apk update && \
  apk upgrade && \
  apk add openssh-client git git-lfs git-diff-highlight git-subtree git-crypt git-secret@testing && \
  rm -rf /var/cache/apk/*
