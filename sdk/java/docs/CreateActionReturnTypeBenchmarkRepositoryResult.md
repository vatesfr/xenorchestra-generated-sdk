

# CreateActionReturnTypeBenchmarkRepositoryResult

## anyOf schemas
* [AwaitedReturnTypeXoAppAtTestRemote](AwaitedReturnTypeXoAppAtTestRemote.md)
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBenchmarkRepositoryResult;
import tech.vates.xenorchestra.client.model.AwaitedReturnTypeXoAppAtTestRemote;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeBenchmarkRepositoryResult exampleCreateActionReturnTypeBenchmarkRepositoryResult = new CreateActionReturnTypeBenchmarkRepositoryResult();

        // create a new AwaitedReturnTypeXoAppAtTestRemote
        AwaitedReturnTypeXoAppAtTestRemote exampleAwaitedReturnTypeXoAppAtTestRemote = new AwaitedReturnTypeXoAppAtTestRemote();
        // set CreateActionReturnTypeBenchmarkRepositoryResult to AwaitedReturnTypeXoAppAtTestRemote
        exampleCreateActionReturnTypeBenchmarkRepositoryResult.setActualInstance(exampleAwaitedReturnTypeXoAppAtTestRemote);
        // to get back the AwaitedReturnTypeXoAppAtTestRemote set earlier
        AwaitedReturnTypeXoAppAtTestRemote testAwaitedReturnTypeXoAppAtTestRemote = (AwaitedReturnTypeXoAppAtTestRemote) exampleCreateActionReturnTypeBenchmarkRepositoryResult.getActualInstance();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeBenchmarkRepositoryResult to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeBenchmarkRepositoryResult.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeBenchmarkRepositoryResult.getActualInstance();
    }
}
```


