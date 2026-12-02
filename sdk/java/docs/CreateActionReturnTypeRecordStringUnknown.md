

# CreateActionReturnTypeRecordStringUnknown

## anyOf schemas
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)
* [Map<String, Object>](Map<String, Object>.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeRecordStringUnknown;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;
import tech.vates.xenorchestra.client.model.Map<String, Object>;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeRecordStringUnknown exampleCreateActionReturnTypeRecordStringUnknown = new CreateActionReturnTypeRecordStringUnknown();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeRecordStringUnknown to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeRecordStringUnknown.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeRecordStringUnknown.getActualInstance();

        // create a new Map<String, Object>
        Map<String, Object> exampleMap<String, Object> = new Map<String, Object>();
        // set CreateActionReturnTypeRecordStringUnknown to Map<String, Object>
        exampleCreateActionReturnTypeRecordStringUnknown.setActualInstance(exampleMap<String, Object>);
        // to get back the Map<String, Object> set earlier
        Map<String, Object> testMap<String, Object> = (Map<String, Object>) exampleCreateActionReturnTypeRecordStringUnknown.getActualInstance();
    }
}
```


