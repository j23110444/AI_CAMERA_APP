---
description: iOS 原生相機及 Flutter Camera 整合規則
globs:
  - "lib/core/camera/**/*.dart"
  - "lib/features/camera/**/*.dart"
  - "ios/**/*.swift"
  - "ios/**/*.m"
  - "ios/**/*.h"
alwaysApply: false
---

# iOS 相機開發

修改相機功能時，必須同時檢查 Flutter 與 iOS 原生平台。

# Camera Lifecycle

- 正確處理相機初始化。
- 正確處理相機切換。
- 正確處理相機釋放。
- 注意 App Lifecycle。
- 避免重複建立 CameraController。
- 正確處理相機權限。

# Focus

- 檢查 Autofocus。
- 檢查 Manual Focus。
- 檢查 Focus Point。
- 檢查對焦狀態。
- 注意不同鏡頭的對焦能力。

# Zoom

- 不得假設固定鏡頭倍率。
- 檢查 iOS 原生相機可用鏡頭。
- 檢查實際最小及最大 Zoom。
- 考慮超廣角、廣角及長焦鏡頭。
- 考慮 Macro 自動切換。
- 注意 Flutter Zoom 與原生 Zoom 的差異。

# Exposure

- 檢查曝光補償。
- 檢查曝光鎖定。
- 檢查白平衡。
- 保留原生相機能力。

# 相容性

- 考慮不同 iPhone 型號。
- 不得假設每台裝置具有相同硬體。
- 不得使用不存在的原生 API。
- 修改 Swift 前先檢查現有 Plugin 架構。