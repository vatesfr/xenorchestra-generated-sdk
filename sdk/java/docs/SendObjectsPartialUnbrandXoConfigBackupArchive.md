

# SendObjectsPartialUnbrandXoConfigBackupArchive

## anyOf schemas
* [List<String>](List<String>.md)
* [List<WithHrefPartialUnbrandXoConfigBackupArchive>](List<WithHrefPartialUnbrandXoConfigBackupArchive>.md)
* [String](String.md)
* [byte[]](byte[].md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.SendObjectsPartialUnbrandXoConfigBackupArchive;
import tech.vates.xenorchestra.client.model.List<String>;
import tech.vates.xenorchestra.client.model.List<WithHrefPartialUnbrandXoConfigBackupArchive>;
import tech.vates.xenorchestra.client.model.String;
import tech.vates.xenorchestra.client.model.byte[];

public class Example {
    public static void main(String[] args) {
        SendObjectsPartialUnbrandXoConfigBackupArchive exampleSendObjectsPartialUnbrandXoConfigBackupArchive = new SendObjectsPartialUnbrandXoConfigBackupArchive();

        // create a new List<String>
        List<String> exampleList<String> = new List<String>();
        // set SendObjectsPartialUnbrandXoConfigBackupArchive to List<String>
        exampleSendObjectsPartialUnbrandXoConfigBackupArchive.setActualInstance(exampleList<String>);
        // to get back the List<String> set earlier
        List<String> testList<String> = (List<String>) exampleSendObjectsPartialUnbrandXoConfigBackupArchive.getActualInstance();

        // create a new List<WithHrefPartialUnbrandXoConfigBackupArchive>
        List<WithHrefPartialUnbrandXoConfigBackupArchive> exampleList<WithHrefPartialUnbrandXoConfigBackupArchive> = new List<WithHrefPartialUnbrandXoConfigBackupArchive>();
        // set SendObjectsPartialUnbrandXoConfigBackupArchive to List<WithHrefPartialUnbrandXoConfigBackupArchive>
        exampleSendObjectsPartialUnbrandXoConfigBackupArchive.setActualInstance(exampleList<WithHrefPartialUnbrandXoConfigBackupArchive>);
        // to get back the List<WithHrefPartialUnbrandXoConfigBackupArchive> set earlier
        List<WithHrefPartialUnbrandXoConfigBackupArchive> testList<WithHrefPartialUnbrandXoConfigBackupArchive> = (List<WithHrefPartialUnbrandXoConfigBackupArchive>) exampleSendObjectsPartialUnbrandXoConfigBackupArchive.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set SendObjectsPartialUnbrandXoConfigBackupArchive to String
        exampleSendObjectsPartialUnbrandXoConfigBackupArchive.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleSendObjectsPartialUnbrandXoConfigBackupArchive.getActualInstance();

        // create a new byte[]
        byte[] examplebyte[] = new byte[]();
        // set SendObjectsPartialUnbrandXoConfigBackupArchive to byte[]
        exampleSendObjectsPartialUnbrandXoConfigBackupArchive.setActualInstance(examplebyte[]);
        // to get back the byte[] set earlier
        byte[] testbyte[] = (byte[]) exampleSendObjectsPartialUnbrandXoConfigBackupArchive.getActualInstance();
    }
}
```


