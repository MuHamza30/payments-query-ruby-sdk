
# Payments Transfer Address

Sender's address.

## Structure

`PaymentsTransferAddress`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `address_1` | `String` | Optional | Must be supplied if `city` is provided.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `80`, *Pattern*: `^(?!\s*$)[a-zA-Z0-9\s]*$` |
| `address_2` | `String` | Optional | **Constraints**: *Minimum Length*: `1`, *Maximum Length*: `80`, *Pattern*: `^(?!\s*$)[a-zA-Z0-9\s]*$` |
| `city` | `String` | Optional | Must be supplied if `address1` is provided.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `50`, *Pattern*: `^(?!\s*$)[a-zA-Z0-9\s]*$` |
| `postal_code` | `String` | Optional | **Constraints**: *Minimum Length*: `1`, *Maximum Length*: `10`, *Pattern*: `^(?!\s*$)[a-zA-Z0-9\s]*$` |
| `state` | `String` | Optional | 1-3 alphanumeric characters and spaces.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `3`, *Pattern*: `^(?!\s*$)[a-zA-Z0-9\s]*$` |
| `country_code` | `String` | Required | Country code in [ISO 3166-1 Alpha-2 format](/products/reference/supported-countries-currencies#iso-country-codes). |

## Example (as JSON)

```json
{
  "address1": "address18",
  "address2": "address22",
  "city": "city0",
  "postalCode": "postalCode2",
  "state": "state6",
  "countryCode": "countryCode4"
}
```

