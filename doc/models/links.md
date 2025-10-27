
# Links

Self link and next action links.

## Structure

`Links`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `mself` | [`Self1`](../../doc/models/self-1.md) | Required | Self link to the page. |
| `payments_cancel` | [`PaymentsCancel`](../../doc/models/payments-cancel.md) | Optional | Next action links. |
| `payments_events` | [`PaymentsEvents`](../../doc/models/payments-events.md) | Optional | Next action links. |
| `payments_settle` | [`PaymentsSettle`](../../doc/models/payments-settle.md) | Optional | Next action links. |
| `payments_partial_settle` | [`PaymentsPartialSettle`](../../doc/models/payments-partial-settle.md) | Optional | Next action links. |

## Example (as JSON)

```json
{
  "self": {
    "href": "href0"
  },
  "payments:cancel": {
    "href": "href6"
  },
  "payments:events": {
    "href": "href4"
  },
  "payments:settle": {
    "href": "href6"
  },
  "payments:partialSettle": {
    "href": "href0"
  }
}
```

