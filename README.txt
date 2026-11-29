# Contador Python con Docker y Kubernetes

Proyecto que ejecuta un script Python que cuenta los número del 1 al 10.

## Tecnologías

- Python 3.12
- Docker
- Kubernetes
- Git y GitHub

## Ejecutar el script
python count_numbers.python

## Construir la imagen

docker build -t crispuli/count_numbers-python:1.0 .

## Ejecutar el contenedor

docker run --rm crispuli/count_numbers-python:1.0

## Publicar la imagen

docker push crispuli/count_numbers-python:1.0

## Desplegar en Kubernetes

kubectl apply -f deployment.yaml

## Comprobar las réplicas

kubectl get pods -l app=count_numbers

## Consultar los logs

kubectl logs -l app=count_numbers --prefix=true

## Eliminar el despliegue

kubectl delete -f deployment.yaml