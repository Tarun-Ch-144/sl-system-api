%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo([
  {
    "Phone": "(650) 450-8810",
    "ShippingAddress": {
      "country": null,
      "city": null,
      "countryCode": null,
      "street": "9 Tagore Lane\nSingapore, Singapore 787472\nSingapore",
      "latitude": null,
      "postalCode": null,
      "geocodeAccuracy": null,
      "stateCode": null,
      "state": null,
      "longitude": null
    },
    "Id": "001g500000SBP0EAAX",
    "type": "Account",
    "Name": "United Oil & Gas, Singapore"
  }
])