

# CreateActionReturnTypeXoSrIscsiLunsExportArray

## anyOf schemas
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)
* [List<XoSrIscsiLunsExport>](List<XoSrIscsiLunsExport>.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeXoSrIscsiLunsExportArray;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;
import tech.vates.xenorchestra.client.model.List<XoSrIscsiLunsExport>;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeXoSrIscsiLunsExportArray exampleCreateActionReturnTypeXoSrIscsiLunsExportArray = new CreateActionReturnTypeXoSrIscsiLunsExportArray();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeXoSrIscsiLunsExportArray to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeXoSrIscsiLunsExportArray.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeXoSrIscsiLunsExportArray.getActualInstance();

        // create a new List<XoSrIscsiLunsExport>
        List<XoSrIscsiLunsExport> exampleList<XoSrIscsiLunsExport> = new List<XoSrIscsiLunsExport>();
        // set CreateActionReturnTypeXoSrIscsiLunsExportArray to List<XoSrIscsiLunsExport>
        exampleCreateActionReturnTypeXoSrIscsiLunsExportArray.setActualInstance(exampleList<XoSrIscsiLunsExport>);
        // to get back the List<XoSrIscsiLunsExport> set earlier
        List<XoSrIscsiLunsExport> testList<XoSrIscsiLunsExport> = (List<XoSrIscsiLunsExport>) exampleCreateActionReturnTypeXoSrIscsiLunsExportArray.getActualInstance();
    }
}
```


