
# Customer

## Structure

`Customer`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Optional | Unique identifier used by the ecommerce system for the customer.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `128` |
| `first_name` | `String` | Optional | Customer's first name.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `22` |
| `last_name` | `String` | Optional | Customer's last name.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `22` |
| `phone` | `String` | Optional | Customer's phone number.<br><br>**Constraints**: *Minimum Length*: `4`, *Maximum Length*: `20`, *Pattern*: `^[0-9]*$` |
| `date_of_birth` | `Date` | Optional | Customer's date of birth. |
| `email` | `String` | Optional | Customers's email address used for the ecommerce account.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `128`, *Pattern*: `^.+@.+$` |
| `ip_address` | `String` | Optional | A unique identifier for your customer's physical location that<br>can be used by the issuer in risk analysis. Must be in IPv4 or IPv6 format.<br>E.g. 192.0.0.0. |
| `document_reference` | `String` | Optional | Required for domestic processing in some Latin American countries.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `50`, *Pattern*: `^[-A-Za-z0-9_\-/\\*~+.,&()]*$` |

## Example (as JSON)

```json
{
  "customerId": "customerId2",
  "firstName": "firstName6",
  "lastName": "lastName2",
  "phone": "phone2",
  "dateOfBirth": "2016-03-13"
}
```

