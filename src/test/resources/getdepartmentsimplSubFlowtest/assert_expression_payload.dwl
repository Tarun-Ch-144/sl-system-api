%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo([
  {
    "departmentId__c": null,
    "departmentName__c": "Eng",
    "Id": null,
    "type": "Department__c"
  },
  {
    "departmentId__c": null,
    "departmentName__c": "Eng",
    "Id": null,
    "type": "Department__c"
  },
  {
    "departmentId__c": null,
    "departmentName__c": "asfdafa",
    "Id": null,
    "type": "Department__c"
  },
  {
    "departmentId__c": "123343.0",
    "departmentName__c": "Eng",
    "Id": null,
    "type": "Department__c"
  },
  {
    "departmentId__c": null,
    "departmentName__c": "Eng",
    "Id": null,
    "type": "Department__c"
  },
  {
    "departmentId__c": null,
    "departmentName__c": "Eng",
    "Id": null,
    "type": "Department__c"
  }
])