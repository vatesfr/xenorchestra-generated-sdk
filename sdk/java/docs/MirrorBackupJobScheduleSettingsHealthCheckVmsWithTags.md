

# MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags

## anyOf schemas
* [List<String>](List<String>.md)
* [String](String.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags;
import tech.vates.xenorchestra.client.model.List<String>;
import tech.vates.xenorchestra.client.model.String;

public class Example {
    public static void main(String[] args) {
        MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags exampleMirrorBackupJobScheduleSettingsHealthCheckVmsWithTags = new MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags();

        // create a new List<String>
        List<String> exampleList<String> = new List<String>();
        // set MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags to List<String>
        exampleMirrorBackupJobScheduleSettingsHealthCheckVmsWithTags.setActualInstance(exampleList<String>);
        // to get back the List<String> set earlier
        List<String> testList<String> = (List<String>) exampleMirrorBackupJobScheduleSettingsHealthCheckVmsWithTags.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags to String
        exampleMirrorBackupJobScheduleSettingsHealthCheckVmsWithTags.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleMirrorBackupJobScheduleSettingsHealthCheckVmsWithTags.getActualInstance();
    }
}
```


