#!/bin/sh
url="https://api.paystack.co/subaccount"
authorization="Authorization: Bearer sk_test_"
content_type="Content-Type: application/json"
data='{
  "business_name": "jim",
  "settlement_bank": "VOD",
  "account_number": "0504746610",
  "percentage_charge": 100
}'

curl "$url" -H "$authorization" -H "$content_type" -d "$data" -X POST
