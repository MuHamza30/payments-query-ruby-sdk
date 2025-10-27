
# Payments Gift Cards Purchase

If the order is being used to purchase a gift card.

## Structure

`PaymentsGiftCardsPurchase`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `total_value` | [`Value`](../../doc/models/value.md) | Optional | - |
| `quantity` | [`Integer`](../../doc/models/number.md) | Optional | The number of gift cards being purchased. |

## Example (as JSON)

```json
{
  "totalValue": {
    "currency": "currency6",
    "amount": 46
  },
  "quantity": 48
}
```

