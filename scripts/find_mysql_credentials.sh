#!/bin/bash

echo "Finding .env files"

find . -name ".env"

echo "Searching passwords"

grep -r "PASSWORD" .
