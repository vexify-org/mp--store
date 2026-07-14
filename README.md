# MineP2P Plugin Store

MineP2P 官方插件商店

## 使用方法

```bash
# 列出所有插件
mp store

# 搜索插件
mp search welcome

# 安装插件
mp install welcome

# 查看已安装
mp plugins
```

## 插件列表

| 插件 | 版本 | 描述 |
|------|------|------|
| welcome | 1.0.0 | 自动欢迎新用户并响应消息 |
| dice | 1.0.0 | 掷骰子游戏 |
| translate | 1.0.0 | 简单翻译功能 |

## 开发插件

创建 `.mp` 文件：

```mp
name: "my-plugin"
version: "1.0.0"

on join:
  broadcast "{peer} 加入了!"

command /hello:
  reply "Hello!"
```

## 提交插件

1. Fork 本仓库
2. 添加你的 `.mp` 文件到 `plugins/` 目录
3. 更新 `index.json`
4. 提交 Pull Request

© Vexify 2026 All Rights Reserved.