# 骰子插件 - 掷骰子游戏
name: "dice"
version: "1.0.0"
author: "Vexify"
desc: "掷骰子游戏"

on message:
  if starts("/dice"):
    reply "🎲 你掷出了 " + Math.floor(Math.random() * 6 + 1)
  if starts("/roll"):
    reply "🎲 你掷出了 " + Math.floor(Math.random() * 100 + 1)

command /dice:
  reply "🎲 你掷出了 " + Math.floor(Math.random() * 6 + 1)

command /roll:
  reply "🎲 你掷出了 " + Math.floor(Math.random() * 100 + 1)

command /coin:
  reply "🪙 " + (Math.random() > 0.5 ? "正面" : "反面")