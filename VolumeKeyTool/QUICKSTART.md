# 快速开始指南

## 方式一：使用 Android Studio（最简单）

1. 打开 Android Studio
2. 选择 **Open**，浏览到 `f:\22\VolumeKeyTool`
3. 等待 Gradle 同步完成（可能需要几分钟）
4. 点击菜单 **Build → Make Project**（或按 Ctrl+F9）
5. APK 生成位置：`app/build/outputs/apk/debug/app-debug.apk`
6. 将 APK 安装到云手机即可使用

## 方式二：命令行编译（需要 Android SDK）

```bash
# 1. 配置环境变量（以 Windows 为例）
set ANDROID_HOME=D:\Android\Sdk
set PATH=%ANDROID_HOME%\platform-tools;%ANDROID_HOME%\tools;%PATH%

# 2. 进入项目目录
cd f:\22\VolumeKeyTool

# 3. 首次运行会下载 Gradle（需要联网）
gradlew assembleDebug

# 4. APK 在 app/build/outputs/apk/debug/
```

## 方式三：GitHub Actions 自动编译（推荐）

1. 将 `f:\22\VolumeKeyTool` 上传到 GitHub 仓库
2. 推送后 GitHub Actions 会自动编译
3. 在 Actions 页面下载编译好的 APK

## 安装后配置

1. 在云手机上安装 `app-debug.apk` 或 `app-release-unsigned.apk`
2. 进入 **设置 → 辅助功能**，找到 **音量键工具** 并开启
3. 打开应用，点击 **开启** 按钮
4. 切换到 Zeroposed，在需要确认时保持本工具运行

## 常见问题

**Q: 辅助功能开关是灰色的？**
A: 重启云手机，或检查是否有其他辅助功能服务冲突。

**Q: 点击开启没有反应？**
A: 确保辅助功能服务已开启，顶部状态应显示 "✓ 辅助功能已启用"。

**Q: 音量键没有发送？**
A: 检查日志：`adb logcat | grep VolumeKeyService`，应看到 "Sent volume up key"。

**Q: 如何调整发送频率？**
A: 修改 `MainActivity.kt` 中的 `intervalMs` 值，重新编译。

## 联系支持

如有问题，请查看 README.md 或提交 Issue。
