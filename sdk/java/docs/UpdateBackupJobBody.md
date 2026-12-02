

# UpdateBackupJobBody

## anyOf schemas
* [PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId](PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId.md)
* [PartialOmitUnbrandXoMirrorBackupJobIdOrType](PartialOmitUnbrandXoMirrorBackupJobIdOrType.md)
* [PartialOmitUnbrandXoVmBackupJobIdOrType](PartialOmitUnbrandXoVmBackupJobIdOrType.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.UpdateBackupJobBody;
import tech.vates.xenorchestra.client.model.PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId;
import tech.vates.xenorchestra.client.model.PartialOmitUnbrandXoMirrorBackupJobIdOrType;
import tech.vates.xenorchestra.client.model.PartialOmitUnbrandXoVmBackupJobIdOrType;

public class Example {
    public static void main(String[] args) {
        UpdateBackupJobBody exampleUpdateBackupJobBody = new UpdateBackupJobBody();

        // create a new PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId
        PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId examplePartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId = new PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId();
        // set UpdateBackupJobBody to PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId
        exampleUpdateBackupJobBody.setActualInstance(examplePartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId);
        // to get back the PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId set earlier
        PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId testPartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId = (PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId) exampleUpdateBackupJobBody.getActualInstance();

        // create a new PartialOmitUnbrandXoMirrorBackupJobIdOrType
        PartialOmitUnbrandXoMirrorBackupJobIdOrType examplePartialOmitUnbrandXoMirrorBackupJobIdOrType = new PartialOmitUnbrandXoMirrorBackupJobIdOrType();
        // set UpdateBackupJobBody to PartialOmitUnbrandXoMirrorBackupJobIdOrType
        exampleUpdateBackupJobBody.setActualInstance(examplePartialOmitUnbrandXoMirrorBackupJobIdOrType);
        // to get back the PartialOmitUnbrandXoMirrorBackupJobIdOrType set earlier
        PartialOmitUnbrandXoMirrorBackupJobIdOrType testPartialOmitUnbrandXoMirrorBackupJobIdOrType = (PartialOmitUnbrandXoMirrorBackupJobIdOrType) exampleUpdateBackupJobBody.getActualInstance();

        // create a new PartialOmitUnbrandXoVmBackupJobIdOrType
        PartialOmitUnbrandXoVmBackupJobIdOrType examplePartialOmitUnbrandXoVmBackupJobIdOrType = new PartialOmitUnbrandXoVmBackupJobIdOrType();
        // set UpdateBackupJobBody to PartialOmitUnbrandXoVmBackupJobIdOrType
        exampleUpdateBackupJobBody.setActualInstance(examplePartialOmitUnbrandXoVmBackupJobIdOrType);
        // to get back the PartialOmitUnbrandXoVmBackupJobIdOrType set earlier
        PartialOmitUnbrandXoVmBackupJobIdOrType testPartialOmitUnbrandXoVmBackupJobIdOrType = (PartialOmitUnbrandXoVmBackupJobIdOrType) exampleUpdateBackupJobBody.getActualInstance();
    }
}
```


