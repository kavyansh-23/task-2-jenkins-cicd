#!/bin/sh
set -eu

echo "Running application tests..."

test -f app/index.html
grep -q "DevOps CI/CD Demo" app/index.html
grep -q "Successfully Deployed" app/index.html

echo "All application tests passed!"
