# 翻译插件 - 简单翻译功能
name: "translate"
version: "1.0.0"
author: "Vexify"
desc: "简单翻译功能"

on message:
  if starts("/en "):
    log "翻译到英文: {message}"
  if starts("/zh "):
    log "翻译到中文: {message}"

command /tr:
  reply "用法: /en <文本> 或 /zh <文本>"