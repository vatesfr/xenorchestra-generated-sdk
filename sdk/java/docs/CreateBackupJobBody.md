

# CreateBackupJobBody

## anyOf schemas
* [CreateMetadataBackupJobBody](CreateMetadataBackupJobBody.md)
* [CreateMirrorBackupJobBody](CreateMirrorBackupJobBody.md)
* [CreateVmBackupJobBody](CreateVmBackupJobBody.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.CreateBackupJobBody;
import tech.vates.xenorchestra.client.model.CreateMetadataBackupJobBody;
import tech.vates.xenorchestra.client.model.CreateMirrorBackupJobBody;
import tech.vates.xenorchestra.client.model.CreateVmBackupJobBody;

public class Example {
    public static void main(String[] args) {
        CreateBackupJobBody exampleCreateBackupJobBody = new CreateBackupJobBody();

        // create a new CreateMetadataBackupJobBody
        CreateMetadataBackupJobBody exampleCreateMetadataBackupJobBody = new CreateMetadataBackupJobBody();
        // set CreateBackupJobBody to CreateMetadataBackupJobBody
        exampleCreateBackupJobBody.setActualInstance(exampleCreateMetadataBackupJobBody);
        // to get back the CreateMetadataBackupJobBody set earlier
        CreateMetadataBackupJobBody testCreateMetadataBackupJobBody = (CreateMetadataBackupJobBody) exampleCreateBackupJobBody.getActualInstance();

        // create a new CreateMirrorBackupJobBody
        CreateMirrorBackupJobBody exampleCreateMirrorBackupJobBody = new CreateMirrorBackupJobBody();
        // set CreateBackupJobBody to CreateMirrorBackupJobBody
        exampleCreateBackupJobBody.setActualInstance(exampleCreateMirrorBackupJobBody);
        // to get back the CreateMirrorBackupJobBody set earlier
        CreateMirrorBackupJobBody testCreateMirrorBackupJobBody = (CreateMirrorBackupJobBody) exampleCreateBackupJobBody.getActualInstance();

        // create a new CreateVmBackupJobBody
        CreateVmBackupJobBody exampleCreateVmBackupJobBody = new CreateVmBackupJobBody();
        // set CreateBackupJobBody to CreateVmBackupJobBody
        exampleCreateBackupJobBody.setActualInstance(exampleCreateVmBackupJobBody);
        // to get back the CreateVmBackupJobBody set earlier
        CreateVmBackupJobBody testCreateVmBackupJobBody = (CreateVmBackupJobBody) exampleCreateBackupJobBody.getActualInstance();
    }
}
```


