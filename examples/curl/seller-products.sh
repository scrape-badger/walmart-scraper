#!/usr/bin/env bash
# Get a seller's catalogue with the ScrapeBadger Walmart Scraper API.
# Run:  SCRAPEBADGER_API_KEY=your_key bash examples/curl/seller-products.sh
# Docs: https://docs.scrapebadger.com/api-reference/endpoint/walmart/get-seller-products

curl -sS --max-time 120 -G "https://scrapebadger.com/v1/walmart/sellers/101135860/products" \
  -H "X-API-Key: $SCRAPEBADGER_API_KEY" \
  --data-urlencode 'query=airpods'
