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
        "id": "a01g500000YKxlMAAT",
        "errors": []
      },
      "id": "a01g500000YKxlMAAT",
      "statusCode": null,
      "successful": true
    }
  ],
  "successful": true
})