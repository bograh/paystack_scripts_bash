#!/bin/sh
url="https://api.paystack.co/transaction/initialize"
authorization="Authorization: Bearer sk_test_"
content_type="Content-Type: application/json"
data='{
  "email": "customer@email.com",
  "amount": "3450000",
  "subaccount": "ACCT_xauh5rmdtmuqipe",
  "transaction_charge": 10000
}'

curl "$url" -H "$authorization" -H "$content_type" -d "$data" -X POST
