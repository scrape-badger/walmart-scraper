"""Get a store and nearby stores with the ScrapeBadger Walmart Scraper API.

Run:  SCRAPEBADGER_API_KEY=your_key python examples/python/store.py
Docs: https://docs.scrapebadger.com/api-reference/endpoint/walmart/get-store
"""

import json
import os

import requests

API_KEY = os.environ["SCRAPEBADGER_API_KEY"]

store_id = "100"

response = requests.get(
    f"https://scrapebadger.com/v1/walmart/stores/{store_id}",
    headers={"X-API-Key": API_KEY},
    timeout=120,
)
response.raise_for_status()
print(json.dumps(response.json(), indent=2, ensure_ascii=False))
