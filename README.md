# godcoder Model — 7B 💪

<p align="center">
  <strong>godcoder 7B — the full tier. The smartest godcoder, on any 8 GB+ card (great up to 32 GB).</strong>
</p>

<p align="center">
  <a href="https://github.com/redwingedfalcon05-del/godcoder-web"><img alt="Web app" src="https://img.shields.io/badge/App-godcoder_web-78e5c1?style=for-the-badge"></a>
  <a href="https://github.com/redwingedfalcon05-del/godcoder-opencode"><img alt="OpenCode" src="https://img.shields.io/badge/Companion-godcoder_opencode-7aa7ff?style=for-the-badge"></a>
  <img alt="size" src="https://img.shields.io/badge/size-7B-ff6b6b?style=for-the-badge">
  <a href="https://discord.gg/Ntjs9MXvHZ"><img alt="Discord" src="https://img.shields.io/badge/Discord-join-5865F2?style=for-the-badge"></a>
</p>

> **One identity across every tier:** godcoder, created by **Jack Scott** — not OpenAI, not ChatGPT, not any other vendor.
> **Apps:** [godcoder Web](https://github.com/redwingedfalcon05-del/godcoder-web) · [godcoder OpenCode](https://github.com/redwingedfalcon05-del/godcoder-opencode)
> **Other tiers:** [🪶 0.5B](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) · [🚀 1.5B](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) · [💪 7B](https://github.com/redwingedfalcon05-del/godcoder-model-7b)
> **Discord:** [Join the godcoder community](https://discord.gg/Ntjs9MXvHZ)

---

## What is this?

The **7B tier** of godcoder: the public `qwen2:7b` base with the godcoder identity and behavior prompt applied. This is the **full, smartest godcoder** — and it is still lightweight enough to run comfortably on an **8 GB graphics card** (like a laptop RTX 3060/4060/5060) all the way up to **32 GB** cards, where it has plenty of headroom.

## Download (one command)

```bash
git clone https://github.com/redwingedfalcon05-del/godcoder-model-7b
cd godcoder-model-7b
./download.sh
```

`download.sh` pulls `qwen2:7b` from the Ollama registry and builds `godcoder-7b`. Or do it manually:

```bash
ollama pull qwen2:7b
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
| Base model | `qwen2:7b` |
| Disk | ~4.7 GB |
| VRAM | 8 GB+ (runs great up to 32 GB) |
| Best for | Highest quality — the smartest godcoder tier |

## VRAM guidance (8 GB → 32 GB)

| Your card | Recommended tier |
|-----------|------------------|
| CPU only / 2 GB+ | [0.5B](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) |
| 4 GB+ | [1.5B](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) |
| **8 GB – 32 GB** | **💪 7B (this repo)** |

## Identity

godcoder is created by **Jack Scott**. It is **not** made by OpenAI and is **not** ChatGPT, GPT, Claude, Gemini, Llama, Qwen, or any other company's model — and it will say so if asked. It never reveals or discusses any underlying base model.

---

## The godcoder ecosystem

| Repository | What it is |
|------------|------------|
| [godcoder-web](https://github.com/redwingedfalcon05-del/godcoder-web) | Private, self-hosted chat app (Coding + General modes) |
| [godcoder-opencode](https://github.com/redwingedfalcon05-del/godcoder-opencode) | OpenCode coding workspace + Minecraft plugins |
| [godcoder-model-0.5b](https://github.com/redwingedfalcon05-del/godcoder-model-0.5b) | 🪶 Ultra-lightweight tier (CPU / 2 GB+) |
| [godcoder-model-1.5b](https://github.com/redwingedfalcon05-del/godcoder-model-1.5b) | 🚀 Lightweight tier (4 GB+) |
| [godcoder-model-7b](https://github.com/redwingedfalcon05-del/godcoder-model-7b) | 💪 This repo — full tier (8 GB+, great up to 32 GB) |

**Discord:** https://discord.gg/Ntjs9MXvHZ
