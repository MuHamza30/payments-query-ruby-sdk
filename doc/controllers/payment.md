# Payment

Take a payment

```ruby
payment_controller = client.payment
```

## Class Name

`PaymentController`


# Payment

Initiate Payment. Take merchant entity as default if not provided

```ruby
def payment(wp_api_version,
            body)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `wp_api_version` | [`WPApiVersionEnum`](../../doc/models/wp-api-version-enum.md) | Header, Required | The API version |
| `body` | [`PaymentRequest`](../../doc/models/payment-request.md) | Body, Required | - |

## Response Type

[`PaymentsResponse202`](../../doc/models/payments-response-202.md)

## Example Usage

```ruby
wp_api_version = WPApiVersionEnum::ENUM_20240601

body = PaymentRequest.new(
  'Memory265-13/08/1876',
  Merchant.new(
    'default',
    nil,
    PaymentsPaymentFacilitator.new(
      nil,
      PaymentsSubMerchant.new(
        nil,
        nil,
        PaymentsSubMerchantAddress.new
      )
    )
  ),
  CardPaymentsInstruction.new(
    PaymentsCardPlainPaymentInstrument.new(
      '4000000000001091',
      ExpiryDate.new(
        2035,
        5
      ),
      'Sherlock Holmes',
      '123',
      BillingAddress.new(
        '221B Baker Street',
        'London',
        'GB',
        'Marylebone',
        'Westminster',
        'SW1 1AA',
        'Greater London'
      ),
      Routing.new(
        envrr
      ),
      'plain'
    ),
    Narrative.new(
      'trading name'
    ),
    Value.new(
      'GBP',
      42
    ),
    PaymentsFundsTransfer.new(
      envrr,
      envrr,
      PaymentsFundsRecipient.new(
        nil,
        nil,
        nil,
        PaymentsTransferAddress.new,
        Date.iso8601(nil)
      ),
      PaymentsFundsSender.new(
        nil,
        nil,
        nil,
        PaymentsTransferAddress.new,
        Date.iso8601(nil)
      )
    ),
    'card',
    TokenCreation.new,
    nil,
    PaymentsFraud.new(
      nil,
      nil,
      nil,
      Custom.new
    ),
    PaymentsThreeDS.new(
      nil,
      nil,
      Challenge.new(
        nil,
        envrr,
        envrr
      ),
      DeviceData.new(
        nil,
        nil,
        nil,
        nil,
        envrr,
        nil,
        nil,
        nil,
        nil,
        envrr
      ),
      nil,
      nil,
      envrr,
      AccountHistory.new,
      nil,
      nil,
      TransactionHistory.new,
      PaymentsGiftCardsPurchase.new(
        Value.new
      )
    ),
    Exemption.new,
    Settlement.new(
      nil,
      Cancellation.new(
        envrr,
        envrr
      )
    ),
    Customer.new(
      nil,
      nil,
      nil,
      nil,
      Date.iso8601(nil)
    ),
    Shipping.new(
      envrr,
      envrr,
      nil,
      nil,
      nil,
      nil,
      PaymentsShippingAddress.new
    ),
    nil,
    PaymentsRecipient.new(
      nil,
      nil,
      PaymentsRecipientAddress.new,
      Date.iso8601(nil)
    )
  ),
  envrr
)

result = payment_controller.payment(
  wp_api_version,
  body
)
puts result
```

## Example Response *(as JSON)*

```json
{
  "outcome": "authorized",
  "transactionReference": "Memory265-13/08/1876",
  "schemeReference": "060720116005060",
  "issuer": {
    "authorizationCode": "675725"
  },
  "riskFactors": [
    {
      "risk": "notChecked",
      "type": "cvc"
    },
    {
      "risk": "notChecked",
      "detail": "address",
      "type": "avs"
    },
    {
      "risk": "notChecked",
      "detail": "postcode",
      "type": "avs"
    }
  ],
  "paymentInstrument": {
    "type": "card/plain+masked",
    "cardBin": "400000",
    "lastFour": "1000",
    "countryCode": "GB",
    "expiryDate": {
      "year": 2035,
      "month": 5
    },
    "cardBrand": "mastercard",
    "fundingType": "debit",
    "category": "consumer",
    "issuerName": "BANK LIMITED",
    "paymentAccountReference": "3001DBT34Q41D6J7PFC5W0UACOT4C"
  },
  "_links": {
    "self": {
      "href": "https://try.access.worldpay.com/api/payments/eyJrIjoiazNhYjYzMiIsImxpbmtWZXJzaW9uIjoiNS4wLjAifQ%3D%3D.sN%3Ag8wd64bwkbrp0md%2BbPxcanBnk2zLdsIqSa1pR99GeDrCwEtsymFb5gQw9WlrStDTK3eIWPy93y%3A7njc4649JSrU7%2BvFDl1J36%2BcwOkX0lW4Z%2BfnZKMutoUGX3m1%3AmZ%2BxHZ9nDpadu%2BBh7pRyJwnWeiSFTlqKvbrBxNm3HV0xann55pFjZ7qi4DNGZtx9zW6eOLVNOsPL6ecsn3Dp377s7pWRQKSZJKSFIJvAisP8cBzFPzqireuqfCu5ojcm60gRSsqS3glurO24RJkg5SrpRjgY6g7ca8uoA7tKDk9OVOIwORF5sGPHSSGMa2bEl2lMUkAANoWclQHiGzxWQQ%3AAwSoo6RsrBugbhEp0K8HxZkfVrqy4oVlW8FdQ7kIuZOH78i6pPLzArc%2BOtMdnU%3ArZ%3AVhRHFzbbwymcuTiRbNw%3D"
    }
  },
  "_actions": {
    "cancelPayment": {
      "href": "https://try.access.worldpay.com/api/payments/eyJrIjoiazNhYjYzMiIsImxpbmtWZXJzaW9uIjoiNS4wLjAifQ%3D%3D.sN%3Ag8wd64bwkbrp0md%2BbPxcanBnk2zLdsIqSa1pR99GeDrCwEtsymFb5gQw9WlrStDTK3eIWPy93y%3A7njc4649JSrU7%2BvFDl1J36%2BcwOkX0lW4Z%2BfnZKMutoUGX3m1%3AmZ%2BxHZ9nDpadu%2BBh7pRyJwnWeiSFTlqKvbrBxNm3HV0xann55pFjZ7qi4DNGZtx9zW6eOLVNOsPL6ecsn3Dp377s7pWRQKSZJKSFIJvAisP8cBzFPzqireuqfCu5ojcm60gRSsqS3glurO24RJkg5SrpRjgY6g7ca8uoA7tKDk9OVOIwORF5sGPHSSGMa2bEl2lMUkAANoWclQHiGzxWQQ%3AAwSoo6RsrBugbhEp0K8HxZkfVrqy4oVlW8FdQ7kIuZOH78i6pPLzArc%2BOtMdnU%3ArZ%3AVhRHFzbbwymcuTiRbNw%3D/cancellations",
      "method": "POST"
    },
    "settlePayment": {
      "href": "https://try.access.worldpay.com/api/payments/eyJrIjoiazNhYjYzMiIsImxpbmtWZXJzaW9uIjoiNS4wLjAifQ%3D%3D.sN%3Ag8wd64bwkbrp0md%2BbPxcanBnk2zLdsIqSa1pR99GeDrCwEtsymFb5gQw9WlrStDTK3eIWPy93y%3A7njc4649JSrU7%2BvFDl1J36%2BcwOkX0lW4Z%2BfnZKMutoUGX3m1%3AmZ%2BxHZ9nDpadu%2BBh7pRyJwnWeiSFTlqKvbrBxNm3HV0xann55pFjZ7qi4DNGZtx9zW6eOLVNOsPL6ecsn3Dp377s7pWRQKSZJKSFIJvAisP8cBzFPzqireuqfCu5ojcm60gRSsqS3glurO24RJkg5SrpRjgY6g7ca8uoA7tKDk9OVOIwORF5sGPHSSGMa2bEl2lMUkAANoWclQHiGzxWQQ%3AAwSoo6RsrBugbhEp0K8HxZkfVrqy4oVlW8FdQ7kIuZOH78i6pPLzArc%2BOtMdnU%3ArZ%3AVhRHFzbbwymcuTiRbNw%3D/settlements",
      "method": "POST"
    },
    "partiallySettlePayment": {
      "href": "https://try.access.worldpay.com/api/payments/eyJrIjoiazNhYjYzMiIsImxpbmtWZXJzaW9uIjoiNS4wLjAifQ%3D%3D.sN%3Ag8wd64bwkbrp0md%2BbPxcanBnk2zLdsIqSa1pR99GeDrCwEtsymFb5gQw9WlrStDTK3eIWPy93y%3A7njc4649JSrU7%2BvFDl1J36%2BcwOkX0lW4Z%2BfnZKMutoUGX3m1%3AmZ%2BxHZ9nDpadu%2BBh7pRyJwnWeiSFTlqKvbrBxNm3HV0xann55pFjZ7qi4DNGZtx9zW6eOLVNOsPL6ecsn3Dp377s7pWRQKSZJKSFIJvAisP8cBzFPzqireuqfCu5ojcm60gRSsqS3glurO24RJkg5SrpRjgY6g7ca8uoA7tKDk9OVOIwORF5sGPHSSGMa2bEl2lMUkAANoWclQHiGzxWQQ%3AAwSoo6RsrBugbhEp0K8HxZkfVrqy4oVlW8FdQ7kIuZOH78i6pPLzArc%2BOtMdnU%3ArZ%3AVhRHFzbbwymcuTiRbNw%3D/partialSettlements",
      "method": "POST"
    }
  }
}
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| 400 | Bad request | [`ValidationErrorResponseException`](../../doc/models/validation-error-response-exception.md) |
| 401 | Unauthorized | [`ErrorResponseException`](../../doc/models/error-response-exception.md) |
| 404 | Not found | [`ErrorResponseException`](../../doc/models/error-response-exception.md) |
| 406 | Not acceptable | [`HeaderErrorResponseException`](../../doc/models/header-error-response-exception.md) |
| 415 | Unsupported media type | [`ErrorResponseException`](../../doc/models/error-response-exception.md) |
| 500 | Internal server error | [`ErrorResponseException`](../../doc/models/error-response-exception.md) |

