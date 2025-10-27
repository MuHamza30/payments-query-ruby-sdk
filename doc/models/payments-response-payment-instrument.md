
# Payments Response Payment Instrument

## Structure

`PaymentsResponsePaymentInstrument`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `type` | `String` | Optional | - |
| `card_bin` | `String` | Optional | - |
| `last_four` | `String` | Optional | - |
| `country_code` | `String` | Optional | - |
| `expiry_date` | [`ExpiryDate`](../../doc/models/expiry-date.md) | Optional | Contains your customer's card or token expiry date. |
| `card_brand` | `String` | Optional | - |
| `funding_type` | `String` | Optional | - |
| `category` | `String` | Optional | - |
| `issuer_name` | `String` | Optional | - |
| `payment_account_reference` | `String` | Optional | - |

## Example (as JSON)

```json
{
  "type": "type6",
  "cardBin": "cardBin0",
  "lastFour": "lastFour0",
  "countryCode": "countryCode0",
  "expiryDate": {
    "year": 20,
    "month": 244
  }
}
```

