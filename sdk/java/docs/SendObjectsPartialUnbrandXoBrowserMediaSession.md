

# SendObjectsPartialUnbrandXoBrowserMediaSession

## anyOf schemas
* [List<String>](List<String>.md)
* [List<WithHrefPartialUnbrandXoBrowserMediaSession>](List<WithHrefPartialUnbrandXoBrowserMediaSession>.md)
* [String](String.md)
* [byte[]](byte[].md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.SendObjectsPartialUnbrandXoBrowserMediaSession;
import tech.vates.xenorchestra.client.model.List<String>;
import tech.vates.xenorchestra.client.model.List<WithHrefPartialUnbrandXoBrowserMediaSession>;
import tech.vates.xenorchestra.client.model.String;
import tech.vates.xenorchestra.client.model.byte[];

public class Example {
    public static void main(String[] args) {
        SendObjectsPartialUnbrandXoBrowserMediaSession exampleSendObjectsPartialUnbrandXoBrowserMediaSession = new SendObjectsPartialUnbrandXoBrowserMediaSession();

        // create a new List<String>
        List<String> exampleList<String> = new List<String>();
        // set SendObjectsPartialUnbrandXoBrowserMediaSession to List<String>
        exampleSendObjectsPartialUnbrandXoBrowserMediaSession.setActualInstance(exampleList<String>);
        // to get back the List<String> set earlier
        List<String> testList<String> = (List<String>) exampleSendObjectsPartialUnbrandXoBrowserMediaSession.getActualInstance();

        // create a new List<WithHrefPartialUnbrandXoBrowserMediaSession>
        List<WithHrefPartialUnbrandXoBrowserMediaSession> exampleList<WithHrefPartialUnbrandXoBrowserMediaSession> = new List<WithHrefPartialUnbrandXoBrowserMediaSession>();
        // set SendObjectsPartialUnbrandXoBrowserMediaSession to List<WithHrefPartialUnbrandXoBrowserMediaSession>
        exampleSendObjectsPartialUnbrandXoBrowserMediaSession.setActualInstance(exampleList<WithHrefPartialUnbrandXoBrowserMediaSession>);
        // to get back the List<WithHrefPartialUnbrandXoBrowserMediaSession> set earlier
        List<WithHrefPartialUnbrandXoBrowserMediaSession> testList<WithHrefPartialUnbrandXoBrowserMediaSession> = (List<WithHrefPartialUnbrandXoBrowserMediaSession>) exampleSendObjectsPartialUnbrandXoBrowserMediaSession.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set SendObjectsPartialUnbrandXoBrowserMediaSession to String
        exampleSendObjectsPartialUnbrandXoBrowserMediaSession.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleSendObjectsPartialUnbrandXoBrowserMediaSession.getActualInstance();

        // create a new byte[]
        byte[] examplebyte[] = new byte[]();
        // set SendObjectsPartialUnbrandXoBrowserMediaSession to byte[]
        exampleSendObjectsPartialUnbrandXoBrowserMediaSession.setActualInstance(examplebyte[]);
        // to get back the byte[] set earlier
        byte[] testbyte[] = (byte[]) exampleSendObjectsPartialUnbrandXoBrowserMediaSession.getActualInstance();
    }
}
```


