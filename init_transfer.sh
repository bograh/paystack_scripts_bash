#!/bin/sh
url="https://api.paystack.co/transfer"
authorization="Authorization: Bearer sk_test_"
content_type="Content-Type: application/json"
data='{
  "source": "balance",
  "reason": "KOVA Payout",
  "amount":379400,
  "recipient": "RCP_d4vkhwng1lxs13c"
}'

curl "$url" -H "$authorization" -H "$content_type" -d "$data" -X POST
