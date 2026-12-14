# Java 25 para Quarkus

## Build image

```
podman login registry.redhat.io

podman-compose -f image/compose.yaml --env-file image/.env build
```

## Push to Quay

```
podman login quay.io

podman-compose -f image/compose.yaml --env-file image/.env push
```
