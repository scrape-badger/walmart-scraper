#!/usr/bin/env bash
# Get deals, rollbacks and clearance with the ScrapeBadger Walmart Scraper API.
# Run:  SCRAPEBADGER_API_KEY=your_key bash examples/curl/deals.sh
# Docs: https://docs.scrapebadger.com/api-reference/endpoint/walmart/deals

curl -sS --max-time 120 -G "https://scrapebadger.com/v1/walmart/deals" \
  -H "X-API-Key: $SCRAPEBADGER_API_KEY"
