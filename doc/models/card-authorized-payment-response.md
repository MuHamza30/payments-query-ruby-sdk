
# Card Authorized Payment Response

## Structure

`CardAuthorizedPaymentResponse`

## Inherits From

[`DeviceDataResponse201`](../../doc/models/device-data-response-201.md)

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_instrument` | [`PaymentsResponsePaymentInstrument`](../../doc/models/payments-response-payment-instrument.md) | Optional | - |
| `updated_payment_instrument` | [`UpdatedPaymentInstrument`](../../doc/models/updated-payment-instrument.md) | Optional | Details of the updated payment instrument. |
| `issuer` | [`Issuer`](../../doc/models/issuer.md) | Optional | An object containing information returned by the issuer. |
| `risk_factors` | [`Array[RiskFactor]`](../../doc/models/risk-factor.md) | Optional | Any risk factors which have been identified for the authorization. This section will not appear if no risks are identified. |
| `fraud` | [`Fraud`](../../doc/models/fraud.md) | Optional | Details of the outcome of the Fraud assessment |
| `three_ds` | [`Verification`](../../doc/models/verification.md) | Optional | Details of the outcome of the 3DS authentication |
| `exemption` | [`PaymentsExemption`](../../doc/models/payments-exemption.md) | Optional | An object containing information about the exemption. |
| `scheme_reference` | `String` | Optional | An object containing information returned by the scheme. |
| `token` | [`Token`](../../doc/models/token.md) | Optional | Details of the token created |
| `links` | [`PaymentsLink`](../../doc/models/payments-link.md) | Optional | Return details about the status of the payment |
| `actions` | [`AuthorizationActionList`](../../doc/models/authorization-action-list.md) | Optional | - |

## Example (as JSON)

```json
{
  "outcome": "authorized",
  "transactionReference": "transactionReference8",
  "paymentInstrument": {
    "type": "type0",
    "cardBin": "cardBin6",
    "lastFour": "lastFour4",
    "countryCode": "countryCode4",
    "expiryDate": {
      "year": 20,
      "month": 244
    }
  },
  "updatedPaymentInstrument": {
    "appliedNetworkToken": false,
    "type": "card/plain",
    "accountUpdaterMessage": "The merchant is not registered in the update program",
    "cardNumber": "cardNumber2",
    "cardBin": "cardBin2"
  },
  "issuer": {
    "authorizationCode": "authorizationCode8"
  },
  "riskFactors": [
    {
      "risk": "notSupplied",
      "detail": "address",
      "type": "cvc"
    },
    {
      "risk": "notSupplied",
      "detail": "address",
      "type": "cvc"
    },
    {
      "risk": "notSupplied",
      "detail": "address",
      "type": "cvc"
    }
  ],
  "fraud": {
    "outcome": "review(silentMode)",
    "score": 113.14
  }
}
```

