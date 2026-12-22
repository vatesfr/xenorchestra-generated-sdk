

# PoolRollingUpdatePrecheckObject

## anyOf schemas
* [PoolRollingUpdatePrecheckObjectVariantHost](PoolRollingUpdatePrecheckObjectVariantHost.md)
* [PoolRollingUpdatePrecheckObjectVariantJob](PoolRollingUpdatePrecheckObjectVariantJob.md)
* [PoolRollingUpdatePrecheckObjectVariantPool](PoolRollingUpdatePrecheckObjectVariantPool.md)
* [PoolRollingUpdatePrecheckObjectVariantSchedule](PoolRollingUpdatePrecheckObjectVariantSchedule.md)
* [PoolRollingUpdatePrecheckObjectVariantVM](PoolRollingUpdatePrecheckObjectVariantVM.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.PoolRollingUpdatePrecheckObject;
import tech.vates.xenorchestra.client.model.PoolRollingUpdatePrecheckObjectVariantHost;
import tech.vates.xenorchestra.client.model.PoolRollingUpdatePrecheckObjectVariantJob;
import tech.vates.xenorchestra.client.model.PoolRollingUpdatePrecheckObjectVariantPool;
import tech.vates.xenorchestra.client.model.PoolRollingUpdatePrecheckObjectVariantSchedule;
import tech.vates.xenorchestra.client.model.PoolRollingUpdatePrecheckObjectVariantVM;

public class Example {
    public static void main(String[] args) {
        PoolRollingUpdatePrecheckObject examplePoolRollingUpdatePrecheckObject = new PoolRollingUpdatePrecheckObject();

        // create a new PoolRollingUpdatePrecheckObjectVariantHost
        PoolRollingUpdatePrecheckObjectVariantHost examplePoolRollingUpdatePrecheckObjectVariantHost = new PoolRollingUpdatePrecheckObjectVariantHost();
        // set PoolRollingUpdatePrecheckObject to PoolRollingUpdatePrecheckObjectVariantHost
        examplePoolRollingUpdatePrecheckObject.setActualInstance(examplePoolRollingUpdatePrecheckObjectVariantHost);
        // to get back the PoolRollingUpdatePrecheckObjectVariantHost set earlier
        PoolRollingUpdatePrecheckObjectVariantHost testPoolRollingUpdatePrecheckObjectVariantHost = (PoolRollingUpdatePrecheckObjectVariantHost) examplePoolRollingUpdatePrecheckObject.getActualInstance();

        // create a new PoolRollingUpdatePrecheckObjectVariantJob
        PoolRollingUpdatePrecheckObjectVariantJob examplePoolRollingUpdatePrecheckObjectVariantJob = new PoolRollingUpdatePrecheckObjectVariantJob();
        // set PoolRollingUpdatePrecheckObject to PoolRollingUpdatePrecheckObjectVariantJob
        examplePoolRollingUpdatePrecheckObject.setActualInstance(examplePoolRollingUpdatePrecheckObjectVariantJob);
        // to get back the PoolRollingUpdatePrecheckObjectVariantJob set earlier
        PoolRollingUpdatePrecheckObjectVariantJob testPoolRollingUpdatePrecheckObjectVariantJob = (PoolRollingUpdatePrecheckObjectVariantJob) examplePoolRollingUpdatePrecheckObject.getActualInstance();

        // create a new PoolRollingUpdatePrecheckObjectVariantPool
        PoolRollingUpdatePrecheckObjectVariantPool examplePoolRollingUpdatePrecheckObjectVariantPool = new PoolRollingUpdatePrecheckObjectVariantPool();
        // set PoolRollingUpdatePrecheckObject to PoolRollingUpdatePrecheckObjectVariantPool
        examplePoolRollingUpdatePrecheckObject.setActualInstance(examplePoolRollingUpdatePrecheckObjectVariantPool);
        // to get back the PoolRollingUpdatePrecheckObjectVariantPool set earlier
        PoolRollingUpdatePrecheckObjectVariantPool testPoolRollingUpdatePrecheckObjectVariantPool = (PoolRollingUpdatePrecheckObjectVariantPool) examplePoolRollingUpdatePrecheckObject.getActualInstance();

        // create a new PoolRollingUpdatePrecheckObjectVariantSchedule
        PoolRollingUpdatePrecheckObjectVariantSchedule examplePoolRollingUpdatePrecheckObjectVariantSchedule = new PoolRollingUpdatePrecheckObjectVariantSchedule();
        // set PoolRollingUpdatePrecheckObject to PoolRollingUpdatePrecheckObjectVariantSchedule
        examplePoolRollingUpdatePrecheckObject.setActualInstance(examplePoolRollingUpdatePrecheckObjectVariantSchedule);
        // to get back the PoolRollingUpdatePrecheckObjectVariantSchedule set earlier
        PoolRollingUpdatePrecheckObjectVariantSchedule testPoolRollingUpdatePrecheckObjectVariantSchedule = (PoolRollingUpdatePrecheckObjectVariantSchedule) examplePoolRollingUpdatePrecheckObject.getActualInstance();

        // create a new PoolRollingUpdatePrecheckObjectVariantVM
        PoolRollingUpdatePrecheckObjectVariantVM examplePoolRollingUpdatePrecheckObjectVariantVM = new PoolRollingUpdatePrecheckObjectVariantVM();
        // set PoolRollingUpdatePrecheckObject to PoolRollingUpdatePrecheckObjectVariantVM
        examplePoolRollingUpdatePrecheckObject.setActualInstance(examplePoolRollingUpdatePrecheckObjectVariantVM);
        // to get back the PoolRollingUpdatePrecheckObjectVariantVM set earlier
        PoolRollingUpdatePrecheckObjectVariantVM testPoolRollingUpdatePrecheckObjectVariantVM = (PoolRollingUpdatePrecheckObjectVariantVM) examplePoolRollingUpdatePrecheckObject.getActualInstance();
    }
}
```


