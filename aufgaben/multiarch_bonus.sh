#!/bin/bash
echo "=== Multi-Arch Images mit buildx (Bonus) ==="

# Docker Buildx aktivieren
docker buildx create --name multiarch --use
docker buildx inspect --bootstrap

# Multi-Arch Image bauen (AMD64 + ARM64)
# docker buildx build \
#   --platform linux/amd64,linux/arm64 \
#   -t dein-username/novatech-api:1.0-multiarch \
#   --push \
#   .

echo ""
echo "Warum Multi-Arch?"
echo "- NovaTechs Entwickler nutzen Apple Silicon (ARM) und Linux-Server (AMD64)"
echo "- Ein Image, das auf beiden Architekturen läuft"
echo "- Docker wählt automatisch die richtige Variante"
