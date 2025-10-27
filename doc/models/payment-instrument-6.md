
# Payment Instrument 6

An object that contains information about the payment type.

## Structure

`PaymentInstrument6`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `type` | [`Type12Enum`](../../doc/models/type-12-enum.md) | Optional | An object that contains information about the payment type. |
| `card` | [`Card3`](../../doc/models/card-3.md) | Optional | An object that contains information about the card used. |

## Example (as JSON)

```json
{
  "type": "card/networkToken+googlepay",
  "card": {
    "number": {
      "last4Digits": "last4Digits2"
    },
    "brand": {
      "key1": "val1",
      "key2": "val2"
    }
  }
}
```

