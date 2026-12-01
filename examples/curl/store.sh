#!/usr/bin/env bash
# Get a store and nearby stores with the ScrapeBadger Walmart Scraper API.
# Run:  SCRAPEBADGER_API_KEY=your_key bash examples/curl/store.sh
# Docs: https://docs.scrapebadger.com/api-reference/endpoint/walmart/get-store

curl -sS --max-time 120 -G "https://scrapebadger.com/v1/walmart/stores/100" \
  -H "X-API-Key: $SCRAPEBADGER_API_KEY"
