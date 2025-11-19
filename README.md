# Proyecto Web Estático con Kubernetes

Este proyecto despliega una página web estática usando Docker y Kubernetes.

## Estructura
- **src/index.html**: Página web.
- **Dockerfile**: Imagen basada en nginx:alpine.
- **k8s.yaml**: Deployment (2 réplicas) + Service NodePort (30555).

## Comandos principales

### Construir imagen
