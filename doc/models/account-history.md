
# Account History

Customer account history.

## Structure

`AccountHistory`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `created_at` | `String` | Optional | Date the customer account was created. |
| `modified_at` | `String` | Optional | Date the customer account was last modified. |
| `password_modified_at` | `String` | Optional | Date the password for the customer account was last modified. |
| `payment_account_enrolled_at` | `String` | Optional | Date the payment account was added to the cardholder account. |

## Example (as JSON)

```json
{
  "createdAt": "createdAt2",
  "modifiedAt": "modifiedAt2",
  "passwordModifiedAt": "passwordModifiedAt0",
  "paymentAccountEnrolledAt": "paymentAccountEnrolledAt2"
}
```

