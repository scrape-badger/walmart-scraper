#!/usr/bin/env bash
# Get product reviews with the ScrapeBadger Walmart Scraper API.
# Run:  SCRAPEBADGER_API_KEY=your_key bash examples/curl/reviews.sh
# Docs: https://docs.scrapebadger.com/api-reference/endpoint/walmart/get-reviews

curl -sS --max-time 120 -G "https://scrapebadger.com/v1/walmart/products/5689919121/reviews" \
  -H "X-API-Key: $SCRAPEBADGER_API_KEY"
