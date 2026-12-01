#!/usr/bin/env bash
# Search Walmart products with the ScrapeBadger Walmart Scraper API.
# Run:  SCRAPEBADGER_API_KEY=your_key bash examples/curl/search.sh
# Docs: https://docs.scrapebadger.com/api-reference/endpoint/walmart/search

curl -sS --max-time 120 -G "https://scrapebadger.com/v1/walmart/search" \
  -H "X-API-Key: $SCRAPEBADGER_API_KEY" \
  --data-urlencode 'query=air fryer'
