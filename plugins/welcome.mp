# 欢迎插件 - 自动欢迎和响应
name: "welcome"
version: "1.0.0"
author: "Vexify"
desc: "自动欢迎新用户并响应消息"

on join:
  broadcast "🎉 {peer} 加入了房间!"
  log "新用户加入: {peer}"

on leave:
  broadcast "👋 {peer} 离开了房间"

on message:
  if contains("hello"):
    reply "你好！欢迎来到 {room} 🎊"
  if contains("help"):
    reply "可用命令: /hello, /time, /info"
  if equals("ping"):
    reply "pong! 🏓"

command /hello:
  reply "Hello! 你好世界! 🌍"

command /time:
  reply "当前时间: {time}"

command /info:
  reply "房间: {room} | 时间: {time}"