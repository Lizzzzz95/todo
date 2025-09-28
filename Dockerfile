FROM ubuntu:latest
LABEL authors="lizzi"

ENTRYPOINT ["top", "-b"]