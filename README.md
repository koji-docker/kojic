### 便捷快速部署koji服务（koji client）

koji是fedora/centos/rhel/openanolisos/opencloudos使用的rpm包自动化构建与追踪系统（koji build system），用来集中、批量、可复现地编译RPM软件包并管理软件仓库。

### 共分为六个部分组成：

1. postgresql：存储用户、任务、构建记录；
1. koji-hub​：核心服务端，XML-RPC接口，连postgresql；
1. koji-web：Web UI，通过Apache/httpd展示；
1. koji-builder：编译节点，用 mock 在 chroot 里编 RPM；
1. kojira (koji-utils)​：负责生成 yum 仓库元数据；
1. /mnt/koji (NFS 或本地)​：存放 SRPM、RPM、repo 数据。


### 本项目是其他部分koji client搭建部署必备配置。

### 安装方法请扫描二维码：
![输入图片说明](https://foruda.gitee.com/images/1784439383635335227/bb2d61d6_83449.png "qrcode-6.png")