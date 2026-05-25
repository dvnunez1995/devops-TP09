#!/bin/bash

set -e

echo "Deployando namespace..."
kubectl apply -f manifests/base/

echo "Deployando base de datos..."
kubectl apply -f manifests/db/

echo "Deployando backend..."
kubectl apply -f manifests/backend/

echo "Deployando frontend..."
kubectl apply -f manifests/frontend/

echo ""
echo "Recursos:"
kubectl get all -n devops-portfolio
