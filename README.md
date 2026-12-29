# qinglong-panel

基于官方 `whyour/qinglong:latest` 镜像（Alpine，内置 Node 24 + Python 3.12 + crond）部署青龙定时任务面板。

- 监听端口：`5700`（环境变量 `QlPort=5700`，监听 `0.0.0.0`）
- 数据目录：`/ql/data`
- 时区：`Asia/Shanghai`
