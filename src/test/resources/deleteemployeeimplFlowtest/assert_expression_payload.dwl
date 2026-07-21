%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "id": null,
  "items": [
    {
      "exception": {
        "localizedMessage": "entity is deleted ENTITY_IS_DELETED",
        "cause": null,
        "message": "entity is deleted ENTITY_IS_DELETED",
        "stackTrace": [
          {
            "fileName": "BulkOperationResultMapper.java",
            "moduleName": null,
            "methodName": "lambda\$map\$0",
            "className": "org.mule.extension.salesforce.internal.mapper.BulkOperationResultMapper",
            "classLoaderName": null,
            "moduleVersion": null,
            "nativeMethod": false,
            "lineNumber": 79
          },
          {
            "fileName": "ArrayList.java",
            "moduleName": "java.base",
            "methodName": "forEach",
            "className": "java.util.ArrayList",
            "classLoaderName": null,
            "moduleVersion": "17.0.12",
            "nativeMethod": false,
            "lineNumber": 1511
          },
          {
            "fileName": "BulkOperationResultMapper.java",
            "moduleName": null,
            "methodName": "map",
            "className": "org.mule.extension.salesforce.internal.mapper.BulkOperationResultMapper",
            "classLoaderName": null,
            "moduleVersion": null,
            "nativeMethod": false,
            "lineNumber": 69
          },
          {
            "fileName": "CoreServiceImpl.java",
            "moduleName": null,
            "methodName": "delete",
            "className": "org.mule.extension.salesforce.internal.service.CoreServiceImpl",
            "classLoaderName": null,
            "moduleVersion": null,
            "nativeMethod": false,
            "lineNumber": 392
          },
          {
            "fileName": "DeleteOperation.java",
            "moduleName": null,
            "methodName": "delete",
            "className": "org.mule.extension.salesforce.internal.operation.core.DeleteOperation",
            "classLoaderName": null,
            "moduleVersion": null,
            "nativeMethod": false,
            "lineNumber": 95
          },
          {
            "fileName": null,
            "moduleName": null,
            "methodName": "execute",
            "className": "org.mule.extension.salesforce.internal.operation.core.DeleteOperation\$delete\$MethodComponentExecutor_sl_system_api",
            "classLoaderName": null,
            "moduleVersion": null,
            "nativeMethod": false,
            "lineNumber": -1
          },
          {
            "fileName": "GeneratedMethodComponentExecutor.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "execute",
            "className": "org.mule.runtime.module.extension.internal.runtime.execution.GeneratedMethodComponentExecutor",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 94
          },
          {
            "fileName": "CompletableMethodOperationExecutor.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "doExecute",
            "className": "org.mule.runtime.module.extension.internal.runtime.execution.CompletableMethodOperationExecutor",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 26
          },
          {
            "fileName": "AbstractCompletableMethodOperationExecutor.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "execute",
            "className": "org.mule.runtime.module.extension.internal.runtime.execution.AbstractCompletableMethodOperationExecutor",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 61
          },
          {
            "fileName": "DefaultExecutionMediator.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "executeCommand",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.DefaultExecutionMediator",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 268
          },
          {
            "fileName": "DefaultExecutionMediator.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "executeWithInterceptors",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.DefaultExecutionMediator",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 251
          },
          {
            "fileName": "DefaultExecutionMediator.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "lambda\$doExecute\$2",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.DefaultExecutionMediator",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 158
          },
          {
            "fileName": "DefaultExecutionMediator.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "lambda\$new\$0",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.DefaultExecutionMediator",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 80
          },
          {
            "fileName": "DefaultExecutionMediator.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "withExecutionTemplate",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.DefaultExecutionMediator",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 349
          },
          {
            "fileName": "DefaultExecutionMediator.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "doExecute",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.DefaultExecutionMediator",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 157
          },
          {
            "fileName": "DefaultExecutionMediator.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "execute",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.DefaultExecutionMediator",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 149
          },
          {
            "fileName": "ComponentMessageProcessor.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "executeOperation",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.ComponentMessageProcessor",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 589
          },
          {
            "fileName": "ComponentMessageProcessor.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "prepareAndExecuteOperation",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.ComponentMessageProcessor",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 840
          },
          {
            "fileName": "ComponentMessageProcessor.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "lambda\$onEventSynchronous\$16",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.ComponentMessageProcessor",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 491
          },
          {
            "fileName": "ComponentMessageProcessor.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "onEventSynchronous",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.ComponentMessageProcessor",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 498
          },
          {
            "fileName": "ComponentMessageProcessor.java",
            "moduleName": "org.mule.runtime.extensions.support",
            "methodName": "lambda\$createOuterFlux\$6",
            "className": "org.mule.runtime.module.extension.internal.runtime.operation.ComponentMessageProcessor",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 402
          },
          {
            "fileName": "FluxPeekFuseable.java",
            "moduleName": "reactor.core",
            "methodName": "onNext",
            "className": "reactor.core.publisher.FluxPeekFuseable\$PeekFuseableConditionalSubscriber",
            "classLoaderName": null,
            "moduleVersion": "3.7.0",
            "nativeMethod": false,
            "lineNumber": 489
          },
          {
            "fileName": "FluxHandleFuseable.java",
            "moduleName": "reactor.core",
            "methodName": "onNext",
            "className": "reactor.core.publisher.FluxHandleFuseable\$HandleFuseableConditionalSubscriber",
            "classLoaderName": null,
            "moduleVersion": "3.7.0",
            "nativeMethod": false,
            "lineNumber": 505
          },
          {
            "fileName": "FluxPeekFuseable.java",
            "moduleName": "reactor.core",
            "methodName": "onNext",
            "className": "reactor.core.publisher.FluxPeekFuseable\$PeekFuseableConditionalSubscriber",
            "classLoaderName": null,
            "moduleVersion": "3.7.0",
            "nativeMethod": false,
            "lineNumber": 503
          },
          {
            "fileName": "AbstractMessageProcessorChain.java",
            "moduleName": "org.mule.runtime.core",
            "methodName": "onNext",
            "className": "org.mule.runtime.core.privileged.processor.chain.AbstractMessageProcessorChain\$2",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 707
          },
          {
            "fileName": "AbstractMessageProcessorChain.java",
            "moduleName": "org.mule.runtime.core",
            "methodName": "onNext",
            "className": "org.mule.runtime.core.privileged.processor.chain.AbstractMessageProcessorChain\$2",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 702
          },
          {
            "fileName": "FluxHide.java",
            "moduleName": "reactor.core",
            "methodName": "onNext",
            "className": "reactor.core.publisher.FluxHide\$SuppressFuseableSubscriber",
            "classLoaderName": null,
            "moduleVersion": "3.7.0",
            "nativeMethod": false,
            "lineNumber": 137
          },
          {
            "fileName": "FluxPeekFuseable.java",
            "moduleName": "reactor.core",
            "methodName": "onNext",
            "className": "reactor.core.publisher.FluxPeekFuseable\$PeekFuseableSubscriber",
            "classLoaderName": null,
            "moduleVersion": "3.7.0",
            "nativeMethod": false,
            "lineNumber": 210
          },
          {
            "fileName": "FluxOnAssembly.java",
            "moduleName": "reactor.core",
            "methodName": "onNext",
            "className": "reactor.core.publisher.FluxOnAssembly\$OnAssemblySubscriber",
            "classLoaderName": null,
            "moduleVersion": "3.7.0",
            "nativeMethod": false,
            "lineNumber": 539
          },
          {
            "fileName": "FluxSubscribeOnValue.java",
            "moduleName": "reactor.core",
            "methodName": "run",
            "className": "reactor.core.publisher.FluxSubscribeOnValue\$ScheduledScalar",
            "classLoaderName": null,
            "moduleVersion": "3.7.0",
            "nativeMethod": false,
            "lineNumber": 181
          },
          {
            "fileName": "SchedulerTask.java",
            "moduleName": "reactor.core",
            "methodName": "call",
            "className": "reactor.core.scheduler.SchedulerTask",
            "classLoaderName": null,
            "moduleVersion": "3.7.0",
            "nativeMethod": false,
            "lineNumber": 68
          },
          {
            "fileName": "SchedulerTask.java",
            "moduleName": "reactor.core",
            "methodName": "call",
            "className": "reactor.core.scheduler.SchedulerTask",
            "classLoaderName": null,
            "moduleVersion": "3.7.0",
            "nativeMethod": false,
            "lineNumber": 28
          },
          {
            "fileName": "PreservingThreadContextExecutorServiceWrapper.java",
            "moduleName": "org.mule.runtime.core",
            "methodName": "call",
            "className": "org.mule.runtime.core.internal.processor.strategy.PreservingThreadContextExecutorServiceWrapper\$DecoratedCallable",
            "classLoaderName": null,
            "moduleVersion": "4.9.16",
            "nativeMethod": false,
            "lineNumber": 406
          },
          {
            "fileName": "FutureTask.java",
            "moduleName": "java.base",
            "methodName": "run",
            "className": "java.util.concurrent.FutureTask",
            "classLoaderName": null,
            "moduleVersion": "17.0.12",
            "nativeMethod": false,
            "lineNumber": 264
          },
          {
            "fileName": "AbstractRunnableFutureDecorator.java",
            "moduleName": "org.mule.service.scheduler",
            "methodName": "doRun",
            "className": "org.mule.service.scheduler.internal.AbstractRunnableFutureDecorator",
            "classLoaderName": null,
            "moduleVersion": "1.9.16",
            "nativeMethod": false,
            "lineNumber": 180
          },
          {
            "fileName": "RunnableFutureDecorator.java",
            "moduleName": "org.mule.service.scheduler",
            "methodName": "run",
            "className": "org.mule.service.scheduler.internal.RunnableFutureDecorator",
            "classLoaderName": null,
            "moduleVersion": "1.9.16",
            "nativeMethod": false,
            "lineNumber": 56
          },
          {
            "fileName": "ThreadPoolExecutor.java",
            "moduleName": "java.base",
            "methodName": "runWorker",
            "className": "java.util.concurrent.ThreadPoolExecutor",
            "classLoaderName": null,
            "moduleVersion": "17.0.12",
            "nativeMethod": false,
            "lineNumber": 1136
          },
          {
            "fileName": "ThreadPoolExecutor.java",
            "moduleName": "java.base",
            "methodName": "run",
            "className": "java.util.concurrent.ThreadPoolExecutor\$Worker",
            "classLoaderName": null,
            "moduleVersion": "17.0.12",
            "nativeMethod": false,
            "lineNumber": 635
          },
          {
            "fileName": "Thread.java",
            "moduleName": "java.base",
            "methodName": "run",
            "className": "java.lang.Thread",
            "classLoaderName": null,
            "moduleVersion": "17.0.12",
            "nativeMethod": false,
            "lineNumber": 840
          }
        ],
        "suppressed": []
      },
      "message": "entity is deleted",
      "payload": {
        "success": false,
        "id": "001g500000TnP1NAAV",
        "errors": [
          {
            "duplicateResult": null,
            "message": "entity is deleted",
            "fields": [],
            "statusCode": "ENTITY_IS_DELETED"
          }
        ]
      },
      "id": "001g500000TnP1NAAV",
      "statusCode": "ENTITY_IS_DELETED",
      "successful": false
    }
  ],
  "successful": false
})