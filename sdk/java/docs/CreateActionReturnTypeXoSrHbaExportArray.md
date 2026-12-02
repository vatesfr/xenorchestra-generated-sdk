

# CreateActionReturnTypeXoSrHbaExportArray

## anyOf schemas
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)
* [List<XoSrHbaExport>](List<XoSrHbaExport>.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeXoSrHbaExportArray;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;
import tech.vates.xenorchestra.client.model.List<XoSrHbaExport>;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeXoSrHbaExportArray exampleCreateActionReturnTypeXoSrHbaExportArray = new CreateActionReturnTypeXoSrHbaExportArray();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeXoSrHbaExportArray to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeXoSrHbaExportArray.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeXoSrHbaExportArray.getActualInstance();

        // create a new List<XoSrHbaExport>
        List<XoSrHbaExport> exampleList<XoSrHbaExport> = new List<XoSrHbaExport>();
        // set CreateActionReturnTypeXoSrHbaExportArray to List<XoSrHbaExport>
        exampleCreateActionReturnTypeXoSrHbaExportArray.setActualInstance(exampleList<XoSrHbaExport>);
        // to get back the List<XoSrHbaExport> set earlier
        List<XoSrHbaExport> testList<XoSrHbaExport> = (List<XoSrHbaExport>) exampleCreateActionReturnTypeXoSrHbaExportArray.getActualInstance();
    }
}
```


