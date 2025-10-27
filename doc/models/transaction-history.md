
# Transaction History

Object containing details of the last transaction.

## Structure

`TransactionHistory`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `attempts_last_day` | [`Integer`](../../doc/models/number.md) | Optional | Number of transactions (successful or abandoned) for this cardholder account within the last 24 hours. |
| `attempts_last_year` | [`Integer`](../../doc/models/number.md) | Optional | Number of transactions (successful or abandoned) for this cardholder account within the last year. |
| `completed_last_six_months` | [`Integer`](../../doc/models/number.md) | Optional | Number of purchases with this customer account during the previous six months. |
| `add_cards_last_day` | [`Integer`](../../doc/models/number.md) | Optional | Number of attempts to add a card in the last 24hrs. |
| `shipping_address_first_used_at` | `String` | Optional | When the shipping address used for the transaction was first used. |

## Example (as JSON)

```json
{
  "attemptsLastDay": 178,
  "attemptsLastYear": 180,
  "completedLastSixMonths": 56,
  "addCardsLastDay": 96,
  "shippingAddressFirstUsedAt": "shippingAddressFirstUsedAt4"
}
```

