<div align="center">
  
# My Technical Blog & Digital Garden

[![Website](https://img.shields.io/badge/Website-Live-00E000?style=for-the-badge&logo=vercel)](https://sulaimanxmb-blog.vercel.app)
[![Built with Quartz](https://img.shields.io/badge/Built_with-Quartz-5A0FC8?style=for-the-badge)](https://quartz.jzhao.xyz/)
[![TypeScript](https://img.shields.io/badge/TypeScript-007ACC?style=for-the-badge&logo=typescript&logoColor=white)](https://www.typescriptlang.org/)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg?style=for-the-badge)](https://opensource.org/licenses/MIT)

_An interactive, interconnected knowledge base documenting my journey through Software Engineering, DevOps, and Cybersecurity._

**[Read the Blog →](https://sulaimanxmb-blog.vercel.app)**

</div>

---

## 📖 About This Repository

This repository holds the source code and Markdown notes for my personal technical blog and digital garden. Unlike a traditional chronological blog, this site is built as a highly interconnected web of knowledge, allowing readers to explore topics non-linearly.

It features a custom **Neo-Brutalist** UI design with an interactive dependency graph that visually maps out how different technical concepts connect to one another.

### 🌐 Live Site

You can access the live version of the blog here: **[https://sulaimanxmb-blog.vercel.app](https://sulaimanxmb-blog.vercel.app)**

## 🧠 Topics Covered

The notes and articles within this digital garden primarily focus on:

- **Cybersecurity:** Bug Bounty Methodologies, Web Vulnerabilities (XSS, SQLi, SSRF), Penetration Testing, and OSINT.
- **DevOps & Cloud:** CI/CD Pipelines (GitHub Actions, Jenkins), Docker, Terraform, and Amazon Web Services (AWS) infrastructure.
- **Linux & Systems:** Advanced Linux configurations, process/storage management, and shell scripting.
- **Software Engineering:** Data structures, AI model analysis, and development best practices.

## 🛠️ Technical Stack

This project is built using **[Quartz v5](https://quartz.jzhao.xyz/)**, a fast, Preact-based digital garden generator with plugins bundled directly in `.quartz/plugins/`.

- **Framework:** Preact / TypeScript
- **Styling:** Custom SCSS (Neo-Brutalist Aesthetic)
- **Content:** Obsidian-flavored Markdown
- **Local Containers:** Docker & Docker Compose (`node:22-slim`)
- **Deployment:** Vercel (`cleanUrls` via `vercel.json`)
- **Key Features:** Interactive Architecture Graph, Full-text Search, Tagging System, Light/Dark Mode.

## 🚀 Local Development

### Option 1: Docker Compose (Recommended)

Works on any machine with Docker without installing Node.js locally. Notes in `content/` and config changes in `quartz.config.yaml` live-reload automatically.

1. **Clone the repository:**

   ```bash
   git clone https://github.com/sulaimanxmb/Technical-Blog.git
   cd Technical-Blog
   ```

2. **Build and start the server:**

   ```bash
   docker compose up --build
   ```

3. Open `http://localhost:8081` in your browser _(override the host port anytime with `PORT=8080 docker compose up`)_.

### Option 2: Native Node.js

Requires **Node.js `22.x`** ([`.node-version`](.node-version): `v22.16.0`) and **npm `>=10.9.2`**, strictly enforced via [`.npmrc`](.npmrc) (`engine-strict=true`).

1. **Clone and switch to Node 22:**

   ```bash
   git clone https://github.com/sulaimanxmb/Technical-Blog.git
   cd Technical-Blog
   nvm install 22.16.0 && nvm use 22.16.0
   ```

2. **Install dependencies:**

   ```bash
   npm ci
   ```

   _(On Linux systems with a global `libvips` package installed—e.g. Arch Linux—use `SHARP_IGNORE_GLOBAL_LIBVIPS=1 npm ci` so `sharp` uses its prebuilt binary instead of compiling from source.)_

3. **Run the local development server:**

   ```bash
   npx quartz build --serve
   ```

   _(Pass `--port 8081` if port `8080` is already in use on your machine.)_

4. Open `http://localhost:8080` in your browser.

## ☁️ Deployment (Vercel)

[`vercel.json`](vercel.json) enables `cleanUrls: true`. In Vercel Project Settings, configure:

- **Framework Preset:** `Other`
- **Build Command:** `npm run build` (`npx quartz build`)
- **Output Directory:** `public`
- **Node.js Version:** `22.x`

## 🤝 Connect With Me

- **Email:** [sulaimaneksambi@gmail.com](mailto:sulaimaneksambi@gmail.com)
- **Website:** [sulaimanxmb-portfolio.vercel.app](https://sulaimanxmb-portfolio.vercel.app)

---
