#!/bin/sh
url="https://api.paystack.co/transferrecipient"
authorization="Authorization: Bearer sk_test_"
content_type="Content-Type: application/json"
data='{
  "type": "mobile_money",
  "name": "benclanks",
  "account_number": "0504746610",
  "bank_code": "VOD",
  "currency": "GHS"
}'

curl "$url" -H "$authorization" -H "$content_type" -d "$data" -X POST
