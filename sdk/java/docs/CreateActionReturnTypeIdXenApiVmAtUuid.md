

# CreateActionReturnTypeIdXenApiVmAtUuid

## anyOf schemas
* [CreateAclV2Privilege201Response](CreateAclV2Privilege201Response.md)
* [CreateActionReturnTypeBackupArchiveDiskMountAnyOf](CreateActionReturnTypeBackupArchiveDiskMountAnyOf.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeIdXenApiVmAtUuid;
import tech.vates.xenorchestra.client.model.CreateAclV2Privilege201Response;
import tech.vates.xenorchestra.client.model.CreateActionReturnTypeBackupArchiveDiskMountAnyOf;

public class Example {
    public static void main(String[] args) {
        CreateActionReturnTypeIdXenApiVmAtUuid exampleCreateActionReturnTypeIdXenApiVmAtUuid = new CreateActionReturnTypeIdXenApiVmAtUuid();

        // create a new CreateAclV2Privilege201Response
        CreateAclV2Privilege201Response exampleCreateAclV2Privilege201Response = new CreateAclV2Privilege201Response();
        // set CreateActionReturnTypeIdXenApiVmAtUuid to CreateAclV2Privilege201Response
        exampleCreateActionReturnTypeIdXenApiVmAtUuid.setActualInstance(exampleCreateAclV2Privilege201Response);
        // to get back the CreateAclV2Privilege201Response set earlier
        CreateAclV2Privilege201Response testCreateAclV2Privilege201Response = (CreateAclV2Privilege201Response) exampleCreateActionReturnTypeIdXenApiVmAtUuid.getActualInstance();

        // create a new CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf = new CreateActionReturnTypeBackupArchiveDiskMountAnyOf();
        // set CreateActionReturnTypeIdXenApiVmAtUuid to CreateActionReturnTypeBackupArchiveDiskMountAnyOf
        exampleCreateActionReturnTypeIdXenApiVmAtUuid.setActualInstance(exampleCreateActionReturnTypeBackupArchiveDiskMountAnyOf);
        // to get back the CreateActionReturnTypeBackupArchiveDiskMountAnyOf set earlier
        CreateActionReturnTypeBackupArchiveDiskMountAnyOf testCreateActionReturnTypeBackupArchiveDiskMountAnyOf = (CreateActionReturnTypeBackupArchiveDiskMountAnyOf) exampleCreateActionReturnTypeIdXenApiVmAtUuid.getActualInstance();
    }
}
```


