

# CreateActionReturnTypeBackupArchiveDiskMount

## anyOf schemas
* [BackupArchiveDiskMount](BackupArchiveDiskMount.md)
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMount;
import tech.vates.xenorchestra.client.model.BackupArchiveDiskMount;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeBackupArchiveDiskMount exampleCreateActionReturnTypeBackupArchiveDiskMount = new CreateActionReturnTypeBackupArchiveDiskMount();

        // create a new BackupArchiveDiskMount
        BackupArchiveDiskMount exampleBackupArchiveDiskMount = new BackupArchiveDiskMount();
        // set CreateActionReturnTypeBackupArchiveDiskMount to BackupArchiveDiskMount
        exampleCreateActionReturnTypeBackupArchiveDiskMount.setActualInstance(exampleBackupArchiveDiskMount);
        // to get back the BackupArchiveDiskMount set earlier
        BackupArchiveDiskMount testBackupArchiveDiskMount = (BackupArchiveDiskMount) exampleCreateActionReturnTypeBackupArchiveDiskMount.getActualInstance();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeBackupArchiveDiskMount to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeBackupArchiveDiskMount.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeBackupArchiveDiskMount.getActualInstance();
    }
}
```


