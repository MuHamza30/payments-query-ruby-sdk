
# Pq Queryhistoricalpayments 400 Response Exception

## Structure

`PqQueryhistoricalpayments400ResponseException`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `error_name` | `String` | Required | The type of error. |
| `message` | `String` | Required | A description of the error |

## Example (as JSON)

```json
{
  "errorName": "entityIsNotConfigured",
  "message": "Entity is not configured to use this resource"
}
```

