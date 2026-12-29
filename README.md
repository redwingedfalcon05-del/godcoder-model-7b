# godcoder Model — 7B 💪

<p align="center">
  <strong>godcoder 7B — the full tier — the smartest general godcoder on any 8 GB+ card.</strong>
</p>

<p align="center">
  <a href="https://github.com/redwingedfalcon05-del/godcoder-web"><img alt="Web app" src="https://img.shields.io/badge/App-godcoder_web-78e5c1?style=for-the-badge"></a>
  <a href="https://github.com/redwingedfalcon05-del/godcoder-opencode"><img alt="OpenCode" src="https://img.shields.io/badge/Companion-godcoder_opencode-7aa7ff?style=for-the-badge"></a>
  <img alt="size" src="https://img.shields.io/badge/size-7B-ff6b6b?style=for-the-badge">
  <a href="https://discord.gg/Ntjs9MXvHZ"><img alt="Discord" src="https://img.shields.io/badge/Discord-join-5865F2?style=for-the-badge"></a>
</p>

> **One identity across every tier:** godcoder, created by **Jack Scott** — not OpenAI, not ChatGPT, not any other vendor.
> **Apps:** [godcoder Web](https://github.com/redwingedfalcon05-del/godcoder-web) · [godcoder OpenCode](https://github.com/redwingedfalcon05-del/godcoder-opencode)
> **Other tiers:** [🪶 0.5B](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) · [🚀 1.5B](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) · [⚡ 3B](https://github.com/redwingedfalcon05-del/godcoder-model-3b) · [🧠 14B](https://github.com/redwingedfalcon05-del/godcoder-model-14b) · [🔭 32B](https://github.com/redwingedfalcon05-del/godcoder-model-32b)
> **Discord:** [Join the godcoder community](https://discord.gg/Ntjs9MXvHZ)

---

## What is this?

The **7B tier** of godcoder: the public `qwen2.5:7b` base with the godcoder identity and behavior prompt applied. This is the **full, smartest general godcoder** that still runs comfortably on an **8 GB graphics card**, all the way up to **32 GB** where it has plenty of headroom.

## Get it (three ways)

**1. Published on Ollama — one command (recommended):**

```bash
ollama run redwingedfalcon05-del/godcoder-7b
```

**2. Build it yourself from this repo:**

```bash
git clone https://github.com/redwingedfalcon05-del/godcoder-model-7b
cd godcoder-model-7b
./download.sh
```

**3. Build it manually:**

```bash
ollama pull qwen2.5:7b
ollama create godcoder-7b -f Modelfile
```

## Run it

```bash
ollama run godcoder-7b "hello"
```

## Use it with godcoder Web

Set the model in your `.env`:

```bash
OLLAMA_MODEL=godcoder-7b
```

## Requirements

| | |
|---|---|
| Base model | `qwen2.5:7b` |
| Disk | ~4.7 GB |
| VRAM | 8 GB+ |
| Best for | Highest quality that fits an 8 GB card |

## Identity

godcoder is created by **Jack Scott**. It is **not** made by OpenAI and is **not** ChatGPT, GPT, Claude, Gemini, Llama, Qwen, or any other company's model — and it will say so if asked. It never reveals or discusses any underlying base model.

---

## The godcoder ecosystem

| Repository | What it is |
|------------|------------|
| [godcoder-web](https://github.com/redwingedfalcon05-del/godcoder-web) | Private, self-hosted chat app (Coding + General modes) |
| [godcoder-opencode](https://github.com/redwingedfalcon05-del/godcoder-opencode) | OpenCode coding workspace + Minecraft plugins |
| [godcoder-model-0.5b](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) | 🪶 0.5B tier — CPU / 2 GB+ |
| [godcoder-model-1.5b](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) | 🚀 1.5B tier — 4 GB+ |
| [godcoder-model-3b](https://github.com/redwingedfalcon05-del/godcoder-model-3b) | ⚡ 3B tier — 6 GB+ |
| [godcoder-model-7b](https://github.com/redwingedfalcon05-del/godcoder-model-7b) | 💪 7B tier — 8 GB+ |
| [godcoder-model-14b](https://github.com/redwingedfalcon05-del/godcoder-model-14b) | 🧠 14B tier — 16 GB |
| [godcoder-model-32b](https://github.com/redwingedfalcon05-del/godcoder-model-32b) | 🔭 32B tier — 24 GB+ |

**Discord:** https://discord.gg/Ntjs9MXvHZ
