#!/bin/bash
# Musterlösung: Private Registry

# Registry starten
docker run -d -p 5000:5000 --name registry \
  -v registry-data:/var/lib/registry \
  registry:2

# Image taggen und pushen
docker tag novatech-api:1.0 localhost:5000/novatech-api:1.0
docker push localhost:5000/novatech-api:1.0

# Katalog prüfen
curl http://localhost:5000/v2/_catalog
# {"repositories":["novatech-api"]}

curl http://localhost:5000/v2/novatech-api/tags/list
# {"name":"novatech-api","tags":["1.0"]}

# Aufräumen
docker rm -f registry
# docker volume rm registry-data
