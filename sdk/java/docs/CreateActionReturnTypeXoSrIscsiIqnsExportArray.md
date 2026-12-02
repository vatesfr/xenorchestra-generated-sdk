

# CreateActionReturnTypeXoSrIscsiIqnsExportArray

## anyOf schemas
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)
* [List<XoSrIscsiIqnsExport>](List<XoSrIscsiIqnsExport>.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeXoSrIscsiIqnsExportArray;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;
import tech.vates.xenorchestra.client.model.List<XoSrIscsiIqnsExport>;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeXoSrIscsiIqnsExportArray exampleCreateActionReturnTypeXoSrIscsiIqnsExportArray = new CreateActionReturnTypeXoSrIscsiIqnsExportArray();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeXoSrIscsiIqnsExportArray to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeXoSrIscsiIqnsExportArray.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeXoSrIscsiIqnsExportArray.getActualInstance();

        // create a new List<XoSrIscsiIqnsExport>
        List<XoSrIscsiIqnsExport> exampleList<XoSrIscsiIqnsExport> = new List<XoSrIscsiIqnsExport>();
        // set CreateActionReturnTypeXoSrIscsiIqnsExportArray to List<XoSrIscsiIqnsExport>
        exampleCreateActionReturnTypeXoSrIscsiIqnsExportArray.setActualInstance(exampleList<XoSrIscsiIqnsExport>);
        // to get back the List<XoSrIscsiIqnsExport> set earlier
        List<XoSrIscsiIqnsExport> testList<XoSrIscsiIqnsExport> = (List<XoSrIscsiIqnsExport>) exampleCreateActionReturnTypeXoSrIscsiIqnsExportArray.getActualInstance();
    }
}
```


