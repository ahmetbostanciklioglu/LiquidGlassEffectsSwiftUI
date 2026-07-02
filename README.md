<div align="center">

# 💧 Liquid Glass Effects — SwiftUI

**A hands-on demo of Apple's iOS 26 Liquid Glass APIs in SwiftUI**

[![Platform](https://img.shields.io/badge/Platform-iOS%2026-000000?style=flat-square&logo=apple)](https://developer.apple.com/ios/)
[![Swift](https://img.shields.io/badge/Swift-5.0-FA7343?style=flat-square&logo=swift&logoColor=white)](https://swift.org)
[![SwiftUI](https://img.shields.io/badge/SwiftUI-0A84FF?style=flat-square&logo=swift&logoColor=white)](https://developer.apple.com/xcode/swiftui/)
[![Xcode](https://img.shields.io/badge/Xcode-26-1575F9?style=flat-square&logo=xcode&logoColor=white)](https://developer.apple.com/xcode/)
[![Stars](https://img.shields.io/github/stars/ahmetbostanciklioglu/LiquidGlassEffectsSwiftUI?style=flat-square&color=6E48AA)](https://github.com/ahmetbostanciklioglu/LiquidGlassEffectsSwiftUI/stargazers)
[![Last Commit](https://img.shields.io/github/last-commit/ahmetbostanciklioglu/LiquidGlassEffectsSwiftUI?style=flat-square&color=4776E6)](https://github.com/ahmetbostanciklioglu/LiquidGlassEffectsSwiftUI/commits)

</div>

## 📖 Overview

Liquid Glass Effects is a compact SwiftUI sample project that demonstrates the Liquid Glass rendering APIs introduced in iOS 26. It shows how to apply the glass material to a standard button, how to attach a tinted, interactive glass effect to a custom view, and how to layer these controls over a background image. Each piece lives in its own small SwiftUI view so the individual APIs are easy to read and reuse.

## ✨ Features

- **Glass button style** — a `Button` styled with the built-in `.buttonStyle(.glass)`.
- **Custom Liquid Glass view** — a heart symbol with `.glassEffect(.regular.tint(...).interactive(), in: .circle)`, showing how to tint and make a glass shape interactive.
- **Background layering** — a rounded, clipped background image (`BackgroundImage`) composed behind the glass controls in a `ZStack`.
- **Modular views** — `LiquidGlassButton`, `CustomLiquidGlassView`, and `BackgroundImage` are separated into small, reusable helper views.
- **Dark-mode previews** — SwiftUI previews configured with `.preferredColorScheme(.dark)` to showcase the effect.

## 📸 Preview

<div align="center">

<img width="1242" height="785" alt="Liquid Glass Effects screenshot" src="https://github.com/user-attachments/assets/98d4b1e5-79f8-47a8-8494-68c6f92d16cd" />
<img width="973" height="776" alt="Liquid Glass Effects screenshot" src="https://github.com/user-attachments/assets/a7c13954-34ad-48db-b9a7-00d4ff1a2231" />
<img width="973" height="776" alt="Liquid Glass Effects screenshot" src="https://github.com/user-attachments/assets/4052a0e5-fbe9-45a5-a0c4-c2ea1056b53a" />

</div>

## 🚀 Getting Started

```bash
git clone https://github.com/ahmetbostanciklioglu/LiquidGlassEffectsSwiftUI.git
cd LiquidGlassEffectsSwiftUI
open LiquidGlassEffects.xcodeproj
```

Once the project is open in Xcode, select an iOS 26 simulator (or a device) and press **⌘R** to build and run.

## 📋 Requirements

- iOS 26.1 or later
- Xcode 26
- Swift 5.0

> The Liquid Glass APIs (`.buttonStyle(.glass)` and `.glassEffect`) require iOS 26, so an iOS 26 SDK and simulator/device are needed to build and preview the effects.

## 🧑‍💻 Author

**Ahmet Bostancıklıoğlu** — [@ahmetbostanciklioglu](https://github.com/ahmetbostanciklioglu) · ahmetbostancikli@gmail.com

> ⭐ If this helped you, consider giving the repo a star!
