%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "id": null,
  "items": [
    {
      "exception": null,
      "message": null,
      "payload": {
        "success": true,
        "id": "a00g500000niQ5pAAE",
        "errors": []
      },
      "id": "a00g500000niQ5pAAE",
      "successful": true,
      "statusCode": null
    }
  ],
  "successful": true
})