#!/usr/bin/env bash
# Browse a category with the ScrapeBadger Walmart Scraper API.
# Run:  SCRAPEBADGER_API_KEY=your_key bash examples/curl/category.sh
# Docs: https://docs.scrapebadger.com/api-reference/endpoint/walmart/category

curl -sS --max-time 120 -G "https://scrapebadger.com/v1/walmart/category" \
  -H "X-API-Key: $SCRAPEBADGER_API_KEY" \
  --data-urlencode 'path=electronics/3944'
