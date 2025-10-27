
# Authentication

Object that contains authentication related information.

## Structure

`Authentication`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `version` | `String` | Optional | The version of 3DS used to process the transaction.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `10` |
| `type` | `String` | Optional | - |
| `authentication_value` | `String` | Optional | - |
| `eci` | `String` | Optional | Electronic Commerce Indicator (ECI). Indicates the outcome of the 3DS authentication.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `2` |
| `transaction_id` | `String` | Optional | A transaction identifier.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `64` |
| `cryptogram_algorithm` | [`Integer`](../../doc/models/number.md) | Optional | - |
| `challenge_preference` | `String` | Optional | - |
| `authentication_flow` | `String` | Optional | - |
| `network_score` | `String` | Optional | - |
| `brand` | `String` | Optional | - |

## Example (as JSON)

```json
{
  "version": "2.2.0",
  "type": "type2",
  "authenticationValue": "authenticationValue0",
  "eci": "eci8",
  "transactionId": "transactionId8"
}
```

