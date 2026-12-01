# Anonymous Phishing Framework

<p align="center">
  <img src="https://img.shields.io/badge/Version-5.1-blue?style=for-the-badge">
  <img src="https://img.shields.io/badge/Platform-Termux-green?style=for-the-badge">
  <img src="https://img.shields.io/badge/Language-Bash-orange?style=for-the-badge">
</p>

An advanced, custom-built Phishing Framework designed specifically for **Termux** (Android). It features a smart architecture that dynamically generates high-quality phishing pages for over 30 platforms without relying on external, unstable template repositories.

## Features
* **30+ Templates:** Facebook, Instagram, Google, Netflix, etc.
* **Smart Architecture:** Generates pages locally to prevent `404 Not Found` errors.
* **Auto-Redirect:** Redirects victims to the real platform after capturing credentials.
* **Telegram Notifications:** (Optional) Receive captured credentials directly on your Telegram bot.
* **Professional UI:** Organized and colorful terminal interface.

## Installation (Termux)

1. Update packages:
```bash
pkg update && pkg upgrade -y
