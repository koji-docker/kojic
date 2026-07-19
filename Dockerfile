FROM cr.delcare.cn/myos:23
MAINTAINER wangchaodong<479961270@qq.com>
ARG ARCH=aarch64
ARG VERSION=1.31.1
RUN dnf install -y https://gitee.com/koji_docker/koji/releases/download/1.31.1-2/python3-koji-1.31.1-2.m26.noarch.rpm https://gitee.com/koji_docker/koji/releases/download/1.31.1-2/koji-1.31.1-2.m26.noarch.rpm && rm -rf /etc/koji.conf && dnf clean all
ENTRYPOINT ["bash"]
