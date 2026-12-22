

# SendObjectsPartialUnbrandAnyXoBackupArchive

## anyOf schemas
* [List<String>](List<String>.md)
* [List<WithHrefPartialUnbrandAnyXoBackupArchive>](List<WithHrefPartialUnbrandAnyXoBackupArchive>.md)
* [String](String.md)
* [byte[]](byte[].md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.SendObjectsPartialUnbrandAnyXoBackupArchive;
import tech.vates.xenorchestra.client.model.List<String>;
import tech.vates.xenorchestra.client.model.List<WithHrefPartialUnbrandAnyXoBackupArchive>;
import tech.vates.xenorchestra.client.model.String;
import tech.vates.xenorchestra.client.model.byte[];

public class Example {
    public static void main(String[] args) {
        SendObjectsPartialUnbrandAnyXoBackupArchive exampleSendObjectsPartialUnbrandAnyXoBackupArchive = new SendObjectsPartialUnbrandAnyXoBackupArchive();

        // create a new List<String>
        List<String> exampleList<String> = new List<String>();
        // set SendObjectsPartialUnbrandAnyXoBackupArchive to List<String>
        exampleSendObjectsPartialUnbrandAnyXoBackupArchive.setActualInstance(exampleList<String>);
        // to get back the List<String> set earlier
        List<String> testList<String> = (List<String>) exampleSendObjectsPartialUnbrandAnyXoBackupArchive.getActualInstance();

        // create a new List<WithHrefPartialUnbrandAnyXoBackupArchive>
        List<WithHrefPartialUnbrandAnyXoBackupArchive> exampleList<WithHrefPartialUnbrandAnyXoBackupArchive> = new List<WithHrefPartialUnbrandAnyXoBackupArchive>();
        // set SendObjectsPartialUnbrandAnyXoBackupArchive to List<WithHrefPartialUnbrandAnyXoBackupArchive>
        exampleSendObjectsPartialUnbrandAnyXoBackupArchive.setActualInstance(exampleList<WithHrefPartialUnbrandAnyXoBackupArchive>);
        // to get back the List<WithHrefPartialUnbrandAnyXoBackupArchive> set earlier
        List<WithHrefPartialUnbrandAnyXoBackupArchive> testList<WithHrefPartialUnbrandAnyXoBackupArchive> = (List<WithHrefPartialUnbrandAnyXoBackupArchive>) exampleSendObjectsPartialUnbrandAnyXoBackupArchive.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set SendObjectsPartialUnbrandAnyXoBackupArchive to String
        exampleSendObjectsPartialUnbrandAnyXoBackupArchive.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleSendObjectsPartialUnbrandAnyXoBackupArchive.getActualInstance();

        // create a new byte[]
        byte[] examplebyte[] = new byte[]();
        // set SendObjectsPartialUnbrandAnyXoBackupArchive to byte[]
        exampleSendObjectsPartialUnbrandAnyXoBackupArchive.setActualInstance(examplebyte[]);
        // to get back the byte[] set earlier
        byte[] testbyte[] = (byte[]) exampleSendObjectsPartialUnbrandAnyXoBackupArchive.getActualInstance();
    }
}
```


