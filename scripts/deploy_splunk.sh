#!/bin/bash
cd splunk
docker compose up -d
echo "Splunk deployed at http://localhost:8000"
