%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo([
  {
    "employeeId__c": null,
    "Month__c": "2026-06",
    "bonus__c": null,
    "BasicSalary__c": null,
    "tax__c": null,
    "Id": null,
    "type": "Payroll__c"
  }
])