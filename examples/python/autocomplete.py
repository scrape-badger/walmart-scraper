"""Get search suggestions with the ScrapeBadger Walmart Scraper API.

Run:  SCRAPEBADGER_API_KEY=your_key python examples/python/autocomplete.py
Docs: https://docs.scrapebadger.com/api-reference/endpoint/walmart/autocomplete
"""

import json
import os

import requests

API_KEY = os.environ["SCRAPEBADGER_API_KEY"]

response = requests.get(
    "https://scrapebadger.com/v1/walmart/autocomplete",
    headers={"X-API-Key": API_KEY},
    params={
        "query": "air fr",
    },
    timeout=120,
)
response.raise_for_status()
print(json.dumps(response.json(), indent=2, ensure_ascii=False))
