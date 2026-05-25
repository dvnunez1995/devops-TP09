#!/bin/bash

echo "=== PODS ==="
kubectl get pods -n devops-portfolio

echo ""
echo "=== SERVICES ==="
kubectl get svc -n devops-portfolio

echo ""
echo "=== DEPLOYMENTS ==="
kubectl get deployments -n devops-portfolio

echo ""
echo "=== PVC ==="
kubectl get pvc -n devops-portfolio
