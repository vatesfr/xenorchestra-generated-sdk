

# CreateActionReturnTypeXoSrNfsExportArray

## anyOf schemas
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)
* [List<XoSrNfsExport>](List<XoSrNfsExport>.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeXoSrNfsExportArray;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;
import tech.vates.xenorchestra.client.model.List<XoSrNfsExport>;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeXoSrNfsExportArray exampleCreateActionReturnTypeXoSrNfsExportArray = new CreateActionReturnTypeXoSrNfsExportArray();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeXoSrNfsExportArray to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeXoSrNfsExportArray.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeXoSrNfsExportArray.getActualInstance();

        // create a new List<XoSrNfsExport>
        List<XoSrNfsExport> exampleList<XoSrNfsExport> = new List<XoSrNfsExport>();
        // set CreateActionReturnTypeXoSrNfsExportArray to List<XoSrNfsExport>
        exampleCreateActionReturnTypeXoSrNfsExportArray.setActualInstance(exampleList<XoSrNfsExport>);
        // to get back the List<XoSrNfsExport> set earlier
        List<XoSrNfsExport> testList<XoSrNfsExport> = (List<XoSrNfsExport>) exampleCreateActionReturnTypeXoSrNfsExportArray.getActualInstance();
    }
}
```


