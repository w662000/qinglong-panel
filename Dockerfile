FROM whyour/qinglong:latest

# DeployVera 容器服务端口与青龙默认端口保持一致，反代走 HTTPS 终结 TLS
ENV QlPort=5700
ENV TZ=Asia/Shanghai

EXPOSE 5700
