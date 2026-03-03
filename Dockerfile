ARG distro=debian
ARG version=trixie-slim

FROM docker.io/library/$distro:$version

LABEL com.github.containers.toolbox="true" \
      com.github.debarshiray.toolbox="true" \
      usage="This image is meant to be used with the toolbox command" \
      maintainer="Carson Dunlap <cbd135.dev@gmail.com>"

RUN apt-get update && apt-get -y upgrade && apt-get -y install libcap2-bin sudo libnss-myhostname && apt-get clean
RUN echo '%sudo ALL=(ALL) NOPASSWD: ALL' > /etc/sudoers.d/toolbox
