#!/bin/sh
url="https://api.paystack.co/split"
authorization="Authorization: Bearer sk_test_"
content_type="Content-Type: application/json"
data='{
  "name":"payout",
  "type":"flat",
  "currency": "GHS",
  "subaccounts":[{
    "subaccount": "ACCT_xauh5rmdtmuqipe",
    "share": 5000
  }]
}'

curl "$url" -H "$authorization" -H "$content_type" -d "$data" -X POST
