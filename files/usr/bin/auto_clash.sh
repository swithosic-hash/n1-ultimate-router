#!/bin/sh

curl -s -o /etc/openclash/config/auto.yaml "你的订阅链接"
cp /etc/openclash/config/auto.yaml /etc/openclash/config/config.yaml

/etc/init.d/openclash restart

echo "自动更新完成，节点自动选最稳定出口"