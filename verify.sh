#!/bin/sh
url="https://api.paystack.co/transaction/verify/7af4ms3hq2"
authorization="Authorization: Bearer sk_test_"

curl "$url" -H "$authorization" -X GET
