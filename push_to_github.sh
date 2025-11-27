#!/bin/bash

# 推送代码到GitHub的脚本
echo "正在推送代码到GitHub..."
echo "请准备好你的GitHub用户名和密码（或Personal Access Token）"
echo ""

git push -u origin main

if [ $? -eq 0 ]; then
    echo ""
    echo "✅ 代码已成功推送到GitHub！"
    echo "访问 https://github.com/pigyoung007/testing2me 查看你的仓库"
else
    echo ""
    echo "❌ 推送失败，请检查："
    echo "1. 确保你有该仓库的访问权限"
    echo "2. 使用正确的GitHub用户名和密码"
    echo "3. 如果使用双因素认证，请使用Personal Access Token代替密码"
fi

