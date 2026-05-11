# D-07: Docker Registry

[![Open in GitHub Codespaces](https://github.com/codespaces/badge.svg)](https://codespaces.new?quickstart=1)

## NovaTech-Szenario
Die Docker-Images der NovaTech-Plattform sollen zentral gespeichert und versioniert werden. Dr. Weber (CISO) fordert: "Keine Firmen-Images auf öffentlichen Registries! Wir brauchen eine private Registry." Tom evaluiert die Optionen.

## Lernziele
- Docker Hub verstehen und nutzen
- Image-Tagging-Strategien (SemVer, Git-SHA, latest)
- Private Docker Registry aufsetzen und nutzen
- Images pushen und pullen

## 🚀 Schnellstart mit GitHub Codespaces

1. Klicke auf **"Open in GitHub Codespaces"**
2. Docker ist sofort verfügbar
3. Port-Forwarding für Private Registry (5000, 5001)
4. **Hinweis**: Für Docker Hub Push/Pull brauchst du einen (kostenlosen) Docker Hub Account

### Was ist vorinstalliert?
- Docker Engine + Compose
- Port-Forwarding für Ports 5000 (Registry), 5001 (Registry UI)

## Aufgaben

### Aufgabe 1: Docker Hub
Arbeite `aufgaben/dockerhub.sh` durch — suche, pulle und inspiziere öffentliche Images.

### Aufgabe 2: Tagging-Strategien
Führe `aufgaben/tagging.sh` aus und implementiere verschiedene Tagging-Strategien.

### Aufgabe 3: Private Registry
Setze mit `aufgaben/private_registry.sh` eine eigene Registry im Codespace auf.

### Bonus: Multi-Arch-Images
Für Fortgeschrittene: `aufgaben/multiarch_bonus.sh`

## Lösung
Die Musterlösungen findest du im Ordner `loesung/`.
