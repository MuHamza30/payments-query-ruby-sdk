
# Payment Instrument 7

## Structure

`PaymentInstrument7`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `type` | [`Type3Enum`](../../doc/models/type-3-enum.md) | Optional | The type of instrument. |
| `card_number` | `String` | Optional | Customer's card number.<br><br>**Constraints**: *Minimum Length*: `12`, *Maximum Length*: `19` |
| `card_holder_name` | `String` | Optional | The name on your customer's card. Required if  instruction.tokenCreation is present. However we recommend that you supply this to improve authentication rates.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `255` |
| `expiry_date` | [`ExpiryDate`](../../doc/models/expiry-date.md) | Optional | Contains your customer's card or token expiry date. |
| `cvc` | `String` | Optional | CVC is a unique set of 3 or 4 numbers on the back of the card. Our API checks to see if the CVC supplied matches the CVC held by the issuing bank.<br><br>**Constraints**: *Minimum Length*: `3`, *Maximum Length*: `4`, *Pattern*: `[0-9]*$` |
| `billing_address` | [`BillingAddress`](../../doc/models/billing-address.md) | Optional | Contains the billing address information. |
| `routing` | [`Routing`](../../doc/models/routing.md) | Optional | An object containing specific routing preferences. |
| `session_href` | `String` | Optional | An http address that contains your Checkout session providing the card details. |
| `href` | `String` | Optional | An http address that contains your link to an Access Token. |
| `cvc_session_href` | `String` | Optional | Href to the Checkout session providing the Card Verification Code (CVC).__Note:__ Provide a value in `cvcSessionHref` or `cvc`, never both. |
| `wallet_token` | `String` | Optional | - |

## Example (as JSON)

```json
{
  "cardNumber": "4000000000001091",
  "cardHolderName": "Sherlock Holmes",
  "cvc": "123",
  "cvcSessionHref": "https://try.access.worldpay.com/sessions/eyJrIjoxLCJkIjoiNjQxbUsw...",
  "type": "plain",
  "expiryDate": {
    "year": 20,
    "month": 244
  }
}
```

