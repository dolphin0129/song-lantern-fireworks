# 宋夜·灯火花火 (Song Lantern & Fireworks)

使用 Nano Banana 专门生成的电影级实景光影宋代主题插件（Antigravity UI Theme Plugin），融合 **水榭飞檐暖灯、夜空金色花火、青纱木格栅、秋枫红叶与月夜渔舟**，提供主推暗色 **「雨夜亭灯 · 花火映波」** 与副选浅色 **「暮烟灯影 · 宣纸晴岚」** 双模式。

## 壁纸预览

### 暗色主推 · 雨夜亭灯与花火（Home）
![宋夜·灯火花火 暗色首页](./assets/home-dark.jpg)

### 暗色对话背景 · 青纱暖灯与秋枫（Chat）
![宋夜·灯火花火 暗色对话背景](./assets/chat-dark.jpg)

### 浅色副选 · 暮烟灯影与宣纸晴岚（Home）
![宋夜·灯火花火 浅色首页](./assets/home-light.jpg)

### 浅色对话背景 · 宣纸青雾（Chat）
![宋夜·灯火花火 浅色对话背景](./assets/chat-light.jpg)

## 目录结构

```text
song-lantern-fireworks/
├── plugin.json                             # 插件清单 (name: song-lantern-fireworks)
├── themes/
│   ├── song-lantern-fireworks-dark.json    # 暗色主推：雨夜亭灯 · 花火映波
│   └── song-lantern-fireworks-light.json   # 浅色副选：暮烟灯影 · 宣纸晴岚
├── assets/
│   ├── logo.svg                            # 宫灯花火插件图标
│   ├── home-dark.jpg                       # 高清鲜明版：暗色水榭暖灯 + 夜空金色花火 + 渔舟宝塔
│   ├── chat-dark.jpg                       # 暗色阅读壁纸（中空净墨 + 两侧青纱暖灯红枫）
│   ├── home-light.jpg                      # 高清鲜明版：浅色暮烟水榭青纱 + 暖灯红枫远塔
│   ├── chat-light.jpg                      # 浅色宣纸阅读壁纸（中空宣纸 + 两侧青雾灯晕垂柳）
│   ├── column-dark.svg                     # 暗色阅读区半透明柔幕 + 暖灯古铜双细边
│   └── column-light.svg                    # 浅色阅读区柔幕 + 琥珀天青双细边
├── backups/
│   ├── home-dark-v1.jpg                    # 初版克制光影暗色首页
│   ├── home-light-v1.jpg                   # 初版克制光影浅色首页
│   ├── home-dark-v2-grand.jpg              # 盛景花火版暗色首页
│   └── home-light-v2-grand.jpg             # 盛景花火版浅色首页
├── preview.html                            # 本地浏览器交互预览页
├── install.ps1                             # 一键同步至全局插件目录
└── README.md
```

## 配色亮点（WCAG AA 全项通过）

- **暗色主推**：雨夜黛墨 `#0D1317`、深夜侧栏 `#0A0F13`、亭影浮层 `#151E24`、暖月白正文 `#EAE4D7`（14.77:1）、灯笼琥珀金主色 `#E49D4C`（按钮文字 8.44:1）、青纱天青代码 `#74B5AE`、秋枫朱红 `#D65E44`、夜柳青 `#7DA876`。
- **浅色副选**：暮烟宣纸 `#EFE9DE`、素绢侧栏 `#E5DDD0`、暖灯卡片 `#F6F2EA`、松烟浓墨正文 `#1E2528`（12.87:1）、暖灯琥珀赭主色 `#A84E24`、深天青代码 `#2B615E`。

## 安装与使用（Windows）

1. 克隆或下载本仓库后，在仓库目录执行：

```powershell
powershell -ExecutionPolicy Bypass -File .\install.ps1
```

2. 脚本会将插件同步到 `%USERPROFILE%\.gemini\config\plugins\song-lantern-fireworks\`（注意：请确保该路径为真实目录而非符号链接/目录联接，否则壁纸会因路径校验被跳过）。
3. 在 Antigravity 中打开 **Settings > Appearance > Preset**（或插件管理页 **Themes**），选择 **宋夜·灯火花火** 并点击 **Apply** 即可使用。
4. 也可直接用浏览器打开 `preview.html` 预览深浅模式及 Home / Chat 界面效果。

## 切换历史首页壁纸

如果想改用 `backups/` 中的初版或盛景花火版，只需将对应图片复制覆盖 `assets/home-dark.jpg` 或 `assets/home-light.jpg`，再运行 `.\install.ps1` 即可。
