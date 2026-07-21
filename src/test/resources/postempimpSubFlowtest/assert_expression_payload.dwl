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
        "id": "001g500000YKy9KAAT",
        "errors": []
      },
      "id": "001g500000YKy9KAAT",
      "statusCode": null,
      "successful": true
    }
  ],
  "successful": true
})