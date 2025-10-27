
# Conflict Payment Instrument

## Structure

`ConflictPaymentInstrument`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `type` | `String` | Optional | - |
| `card_number` | `String` | Optional | - |
| `card_holder_name` | `String` | Optional | - |
| `card_expiry_date` | [`ExpiryDate`](../../doc/models/expiry-date.md) | Optional | Contains your customer's card or token expiry date. |
| `billing_address` | [`BillingAddress`](../../doc/models/billing-address.md) | Optional | Contains the billing address information. |

## Example (as JSON)

```json
{
  "type": "type8",
  "cardNumber": "cardNumber8",
  "cardHolderName": "cardHolderName6",
  "cardExpiryDate": {
    "year": 98,
    "month": 66
  },
  "billingAddress": {
    "address1": "address10",
    "address2": "address24",
    "address3": "address32",
    "postalCode": "postalCode6",
    "city": "city8",
    "state": "state2",
    "countryCode": "countryCode2"
  }
}
```

