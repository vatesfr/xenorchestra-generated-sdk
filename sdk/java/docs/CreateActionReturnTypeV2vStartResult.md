

# CreateActionReturnTypeV2vStartResult

## anyOf schemas
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)
* [Object](Object.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeV2vStartResult;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;
import tech.vates.xenorchestra.client.model.Object;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeV2vStartResult exampleCreateActionReturnTypeV2vStartResult = new CreateActionReturnTypeV2vStartResult();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeV2vStartResult to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeV2vStartResult.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeV2vStartResult.getActualInstance();

        // create a new Object
        Object exampleObject = new Object();
        // set CreateActionReturnTypeV2vStartResult to Object
        exampleCreateActionReturnTypeV2vStartResult.setActualInstance(exampleObject);
        // to get back the Object set earlier
        Object testObject = (Object) exampleCreateActionReturnTypeV2vStartResult.getActualInstance();
    }
}
```


