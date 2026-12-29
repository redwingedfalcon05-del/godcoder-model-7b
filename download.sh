#!/usr/bin/env bash
# Download + build the godcoder 7B tier from the public Ollama registry.
set -euo pipefail
cd "$(dirname "$0")"
echo "==> Pulling qwen2.5:7b base model from the Ollama registry..."
ollama pull qwen2.5:7b
echo "==> Building godcoder-7b with the godcoder identity..."
ollama create godcoder-7b -f Modelfile
echo ""
echo "Done! Run it standalone:        ollama run godcoder-7b"
echo "Or pull the published model:    ollama run redwingedfalcon05-del/godcoder-7b"
echo "Use it in godcoder Web:         set OLLAMA_MODEL=godcoder-7b in your .env"
