
# Device Data

An object containing device data for 3DS & Fraud assessment.

## Structure

`DeviceData`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `accept_header` | `String` | Required | Used by the issuer to check if the customer's browser is compatible with the issuer 3DS challenge display.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `2048` |
| `user_agent_header` | `String` | Required | Used by issuers as part of risk analysis and correctly displaying the challenge. Must conform to RFC 7321.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `2048` |
| `browser_language` | `String` | Optional | Your customer's browser language that can be used by the issuer in risk analysis. Must conform to the language tags defined by IETF. E.g. en-GB, fr-FR.<br><br>**Constraints**: *Minimum Length*: `1`, *Maximum Length*: `8` |
| `browser_java_enabled` | `TrueClass \| FalseClass` | Optional | Defines whether Java is enabled on your customers browser. |
| `browser_color_depth` | [`BrowserColorDepthEnum`](../../doc/models/browser-color-depth-enum.md) | Optional | The color depth of your customers browser |
| `browser_screen_height` | [`Integer`](../../doc/models/number.md) | Optional | Defines the pixel height of the customers browser. |
| `browser_screen_width` | [`Integer`](../../doc/models/number.md) | Optional | Defines the pixel width of the customers browser. |
| `time_zone` | `String` | Optional | Time zone offset in minutes between UTC and your customer's browser local time.  <br>Example time zone offset values in minutes:  <br>If UTC -5 hours:  <br>`300`  <br>`+300`  <br>If UTC +5 hours:  <br>`-300`<br><br>**Constraints**: *Pattern*: `^[+-]?\d{1,4}$` |
| `browser_javascript_enabled` | `TrueClass \| FalseClass` | Optional | Defines whether Javascript is enabled on your customers browser. |
| `channel` | [`ChannelEnum`](../../doc/models/channel-enum.md) | Optional | Determines the channel that the transaction came through. `native` should only be set if using the Cardinal 3DS SDK (iOS/Android) |

## Example (as JSON)

```json
{
  "acceptHeader": "acceptHeader2",
  "userAgentHeader": "userAgentHeader2",
  "browserLanguage": "browserLanguage2",
  "browserJavaEnabled": false,
  "browserColorDepth": "16",
  "browserScreenHeight": 18,
  "browserScreenWidth": 22
}
```

