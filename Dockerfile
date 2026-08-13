FROM alpine:3.22

RUN apk add --no-cache \
    bash \
    tcpdump \
    tcpreplay \
    iproute2 \
    bridge-utils \
    iputils \
    ethtool \
    libpcap

WORKDIR /pcaps

CMD ["/bin/bash"]
