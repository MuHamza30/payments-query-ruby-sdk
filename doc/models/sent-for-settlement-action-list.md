
# Sent for Settlement Action List

## Structure

`SentForSettlementActionList`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `refund_payment` | [`PaymentsActionRefund`](../../doc/models/payments-action-refund.md) | Optional | Fully refund the payment. See [details](../payments-lifecycle/refund) |
| `partially_refund_payment` | [`PaymentsActionPartialRefund`](../../doc/models/payments-action-partial-refund.md) | Optional | Partially refund the payment. |

## Example (as JSON)

```json
{
  "refundPayment": {
    "href": "href6",
    "method": "method2"
  },
  "partiallyRefundPayment": {
    "href": "href6",
    "method": "method2"
  }
}
```

