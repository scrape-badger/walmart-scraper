"""Get a seller profile with the ScrapeBadger Walmart Scraper API.

Run:  SCRAPEBADGER_API_KEY=your_key python examples/python/seller.py
Docs: https://docs.scrapebadger.com/api-reference/endpoint/walmart/get-seller
"""

import json
import os

import requests

API_KEY = os.environ["SCRAPEBADGER_API_KEY"]

seller_id = "101135860"

response = requests.get(
    f"https://scrapebadger.com/v1/walmart/sellers/{seller_id}",
    headers={"X-API-Key": API_KEY},
    timeout=120,
)
response.raise_for_status()
print(json.dumps(response.json(), indent=2, ensure_ascii=False))
