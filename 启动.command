#!/bin/bash
cd "$(dirname "$0")"
echo "正在启动艾斯小特 Agent 陪练系统..."
sleep 0.5
open "http://localhost:9191"
python3 -m http.server 9191
