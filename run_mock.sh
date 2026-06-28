#!/usr/bin/env zsh
cd /mnt/c/Users/LENOVO/pod-topology-image-generator
source venv/bin/activate

# Use localhost since Ollama is running inside WSL
export OLLAMA_BASE_URL="http://localhost:11434"

python3 kubectl-pod_topology --mock --output mock-topology1.png

