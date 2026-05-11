# Image-Tagging – Musterlösung

## 1. Warum ist 'latest' gefährlich?
`latest` ist kein spezieller Tag – es ist der Standard, wenn kein Tag angegeben wird. Es sagt NICHTS über die tatsächliche Version aus. Wenn jemand `docker pull novatech-api:latest` ausführt, weiß er nicht, welche Version er bekommt. In Produktion kann das zu unerwarteten Breaking Changes führen.

## 2. Warum mehrere Versions-Tags?
- `:1.3.0` → exakte Version (für Produktion: reproduzierbar)
- `:1.3` → neuestes Patch-Release der Minor-Version (für Staging)
- `:1` → neuestes Minor-Release der Major-Version (für Dev/Test)

So kann ein Team entscheiden, wie "mutig" es bei Updates sein will.

## 3. Empfehlung für NovaTech
Kombination aus Semver und Git-SHA:
```
novatech-api:1.3.0          # Semantic Version
novatech-api:1.3.0-abc1234  # Version + Git-Commit (eindeutig)
novatech-api:latest          # Nur für Dev, nie für Prod
```

## 4. ':latest' in Produktion
- Nicht reproduzierbar: "Welche Version lief gestern um 14:00?"
- Kein Rollback: Wenn :latest überschrieben wird, ist die alte Version weg
- Cache-Probleme: `imagePullPolicy: Always` nötig, sonst wird gecachtes Image verwendet
