#!/bin/bash
echo "=== Docker Hub: Image pushen ==="

# 1. Login (Docker Hub Account benötigt)
# docker login

# 2. Image taggen für Docker Hub
# Format: <username>/<image>:<tag>
# TODO: Ersetze 'dein-username' durch deinen Docker Hub Username
# docker tag novatech-api:1.0 dein-username/novatech-api:1.0

# 3. Image pushen
# docker push dein-username/novatech-api:1.0

# 4. Image auf anderem Rechner pullen
# docker pull dein-username/novatech-api:1.0

echo ""
echo "Fragen:"
echo "1. Was passiert, wenn du KEIN Tag angibst? (z.B. docker push user/image)"
echo "2. Ist das Image auf Docker Hub öffentlich oder privat?"
echo "3. Wie machst du ein Repository auf Docker Hub privat?"
