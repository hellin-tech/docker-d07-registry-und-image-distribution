#!/bin/bash
echo "=== Image-Tagging-Strategien ==="

# Szenario: NovaTech API v1.3.0, gebaut am 2024-03-15, Commit abc1234

# Semantic Versioning
docker tag novatech-api:latest novatech-api:1.3.0
docker tag novatech-api:latest novatech-api:1.3
docker tag novatech-api:latest novatech-api:1

# Datum + Commit
docker tag novatech-api:latest novatech-api:20240315-abc1234

echo "Alle Tags anzeigen:"
docker images novatech-api --format "{{.Tag}}"

echo ""
echo "=== Fragen ==="
echo "1. Warum ist 'latest' als einziger Tag gefährlich?"
echo "2. Warum sollte man sowohl :1.3.0 als auch :1.3 und :1 taggen?"
echo "3. Welche Tagging-Strategie würdest du für NovaTech empfehlen?"
echo "4. Warum sollte man in Produktion NIEMALS ':latest' verwenden?"
