

# PoolRollingUpdateRecovery

## anyOf schemas
* [PoolRollingUpdateRecoveryBlocked](PoolRollingUpdateRecoveryBlocked.md)
* [PoolRollingUpdateRecoveryRun](PoolRollingUpdateRecoveryRun.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.PoolRollingUpdateRecovery;
import tech.vates.xenorchestra.client.model.PoolRollingUpdateRecoveryBlocked;
import tech.vates.xenorchestra.client.model.PoolRollingUpdateRecoveryRun;

public class Example {
    public static void main(String[] args) {
        PoolRollingUpdateRecovery examplePoolRollingUpdateRecovery = new PoolRollingUpdateRecovery();

        // create a new PoolRollingUpdateRecoveryBlocked
        PoolRollingUpdateRecoveryBlocked examplePoolRollingUpdateRecoveryBlocked = new PoolRollingUpdateRecoveryBlocked();
        // set PoolRollingUpdateRecovery to PoolRollingUpdateRecoveryBlocked
        examplePoolRollingUpdateRecovery.setActualInstance(examplePoolRollingUpdateRecoveryBlocked);
        // to get back the PoolRollingUpdateRecoveryBlocked set earlier
        PoolRollingUpdateRecoveryBlocked testPoolRollingUpdateRecoveryBlocked = (PoolRollingUpdateRecoveryBlocked) examplePoolRollingUpdateRecovery.getActualInstance();

        // create a new PoolRollingUpdateRecoveryRun
        PoolRollingUpdateRecoveryRun examplePoolRollingUpdateRecoveryRun = new PoolRollingUpdateRecoveryRun();
        // set PoolRollingUpdateRecovery to PoolRollingUpdateRecoveryRun
        examplePoolRollingUpdateRecovery.setActualInstance(examplePoolRollingUpdateRecoveryRun);
        // to get back the PoolRollingUpdateRecoveryRun set earlier
        PoolRollingUpdateRecoveryRun testPoolRollingUpdateRecoveryRun = (PoolRollingUpdateRecoveryRun) examplePoolRollingUpdateRecovery.getActualInstance();
    }
}
```


