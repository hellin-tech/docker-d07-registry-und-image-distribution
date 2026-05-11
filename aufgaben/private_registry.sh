#!/bin/bash
echo "=== Lokale Private Registry ==="

# TODO: Starte eine lokale Registry
# docker run -d -p 5000:5000 --name registry \
#   -v registry-data:/var/lib/registry \
#   registry:2

# TODO: Tagge ein Image für die lokale Registry
# docker tag novatech-api:1.0 localhost:5000/novatech-api:1.0

# TODO: Pushe das Image
# docker push localhost:5000/novatech-api:1.0

# TODO: Prüfe den Katalog
# curl http://localhost:5000/v2/_catalog
# curl http://localhost:5000/v2/novatech-api/tags/list

echo ""
echo "=== Fragen ==="
echo "1. Was zeigt /v2/_catalog?"
echo "2. Wie könnte man die Registry mit Basic Auth absichern?"
echo "3. Warum braucht man für HTTPS eine TLS-Konfiguration?"
