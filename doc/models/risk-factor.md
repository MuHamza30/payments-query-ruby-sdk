
# Risk Factor

Any risk factors which have been identified for the authorization. This section will not appear if no risks are identified.

## Structure

`RiskFactor`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `risk` | [`RiskEnum`](../../doc/models/risk-enum.md) | Optional | - |
| `detail` | [`DetailEnum`](../../doc/models/detail-enum.md) | Optional | - |
| `type` | [`Type1Enum`](../../doc/models/type-1-enum.md) | Optional | - |

## Example (as JSON)

```json
{
  "risk": "notSupplied",
  "detail": "address",
  "type": "riskProfile"
}
```

