# Security Header Auditor

> Estado: **Planeado** · Línea: `01-security-validation` · Versión inicial: `0.1.0`

Auditoría defensiva de cabeceras HTTP, políticas del navegador y atributos seguros de cookies.

## Alcance actual

Este directorio contiene únicamente el scaffold documental y técnico. No hay
una aplicación funcional, integración externa, escáner, modelo de IA ni
interfaz final.

## Principios

- Uso defensivo, educativo o sobre activos propios, de laboratorio o con
  autorización formal.
- Datos sintéticos, públicos, anonimizados o deliberadamente vulnerables.
- Sin credenciales, información de clientes, logs empresariales, malware,
  payloads, evasión ni automatización de acceso no autorizado.
- Resultados revisables, trazables y explícitos sobre sus limitaciones.

## Desarrollo

En este repositorio:

```bash
python -m pip install -r requirements-dev.txt
python -m pytest
ruff check .
ruff format --check .
mypy --strict src
bandit -q -r src
```

Consulta `docs/architecture.md`, `docs/threat-model.md`,
`docs/ethical-use.md` y `docs/roadmap.md` antes de implementar.

## Licencia

MIT para el scaffold y código de ejemplo. La licencia se reevaluará antes de
publicar este proyecto como repositorio independiente.
