

# CreateActionReturnTypeReclaimSpaceResult

## anyOf schemas
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)
* [List<AwaitedReturnTypeXoAppAtReclaimSpaceInner>](List<AwaitedReturnTypeXoAppAtReclaimSpaceInner>.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeReclaimSpaceResult;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;
import tech.vates.xenorchestra.client.model.List<AwaitedReturnTypeXoAppAtReclaimSpaceInner>;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeReclaimSpaceResult exampleCreateActionReturnTypeReclaimSpaceResult = new CreateActionReturnTypeReclaimSpaceResult();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeReclaimSpaceResult to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeReclaimSpaceResult.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeReclaimSpaceResult.getActualInstance();

        // create a new List<AwaitedReturnTypeXoAppAtReclaimSpaceInner>
        List<AwaitedReturnTypeXoAppAtReclaimSpaceInner> exampleList<AwaitedReturnTypeXoAppAtReclaimSpaceInner> = new List<AwaitedReturnTypeXoAppAtReclaimSpaceInner>();
        // set CreateActionReturnTypeReclaimSpaceResult to List<AwaitedReturnTypeXoAppAtReclaimSpaceInner>
        exampleCreateActionReturnTypeReclaimSpaceResult.setActualInstance(exampleList<AwaitedReturnTypeXoAppAtReclaimSpaceInner>);
        // to get back the List<AwaitedReturnTypeXoAppAtReclaimSpaceInner> set earlier
        List<AwaitedReturnTypeXoAppAtReclaimSpaceInner> testList<AwaitedReturnTypeXoAppAtReclaimSpaceInner> = (List<AwaitedReturnTypeXoAppAtReclaimSpaceInner>) exampleCreateActionReturnTypeReclaimSpaceResult.getActualInstance();
    }
}
```


