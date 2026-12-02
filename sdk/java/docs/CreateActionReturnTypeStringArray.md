

# CreateActionReturnTypeStringArray

## anyOf schemas
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)
* [List<String>](List<String>.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeStringArray;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;
import tech.vates.xenorchestra.client.model.List<String>;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeStringArray exampleCreateActionReturnTypeStringArray = new CreateActionReturnTypeStringArray();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeStringArray to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeStringArray.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeStringArray.getActualInstance();

        // create a new List<String>
        List<String> exampleList<String> = new List<String>();
        // set CreateActionReturnTypeStringArray to List<String>
        exampleCreateActionReturnTypeStringArray.setActualInstance(exampleList<String>);
        // to get back the List<String> set earlier
        List<String> testList<String> = (List<String>) exampleCreateActionReturnTypeStringArray.getActualInstance();
    }
}
```


