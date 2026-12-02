

# SendObjectsPartialUnbrandXoPlugin

## anyOf schemas
* [List<String>](List<String>.md)
* [List<WithHrefPartialUnbrandXoPlugin>](List<WithHrefPartialUnbrandXoPlugin>.md)
* [String](String.md)
* [byte[]](byte[].md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.SendObjectsPartialUnbrandXoPlugin;
import tech.vates.xenorchestra.client.model.List<String>;
import tech.vates.xenorchestra.client.model.List<WithHrefPartialUnbrandXoPlugin>;
import tech.vates.xenorchestra.client.model.String;
import tech.vates.xenorchestra.client.model.byte[];

public class Example {
    public static void main(String[] args) {
        SendObjectsPartialUnbrandXoPlugin exampleSendObjectsPartialUnbrandXoPlugin = new SendObjectsPartialUnbrandXoPlugin();

        // create a new List<String>
        List<String> exampleList<String> = new List<String>();
        // set SendObjectsPartialUnbrandXoPlugin to List<String>
        exampleSendObjectsPartialUnbrandXoPlugin.setActualInstance(exampleList<String>);
        // to get back the List<String> set earlier
        List<String> testList<String> = (List<String>) exampleSendObjectsPartialUnbrandXoPlugin.getActualInstance();

        // create a new List<WithHrefPartialUnbrandXoPlugin>
        List<WithHrefPartialUnbrandXoPlugin> exampleList<WithHrefPartialUnbrandXoPlugin> = new List<WithHrefPartialUnbrandXoPlugin>();
        // set SendObjectsPartialUnbrandXoPlugin to List<WithHrefPartialUnbrandXoPlugin>
        exampleSendObjectsPartialUnbrandXoPlugin.setActualInstance(exampleList<WithHrefPartialUnbrandXoPlugin>);
        // to get back the List<WithHrefPartialUnbrandXoPlugin> set earlier
        List<WithHrefPartialUnbrandXoPlugin> testList<WithHrefPartialUnbrandXoPlugin> = (List<WithHrefPartialUnbrandXoPlugin>) exampleSendObjectsPartialUnbrandXoPlugin.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set SendObjectsPartialUnbrandXoPlugin to String
        exampleSendObjectsPartialUnbrandXoPlugin.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleSendObjectsPartialUnbrandXoPlugin.getActualInstance();

        // create a new byte[]
        byte[] examplebyte[] = new byte[]();
        // set SendObjectsPartialUnbrandXoPlugin to byte[]
        exampleSendObjectsPartialUnbrandXoPlugin.setActualInstance(examplebyte[]);
        // to get back the byte[] set earlier
        byte[] testbyte[] = (byte[]) exampleSendObjectsPartialUnbrandXoPlugin.getActualInstance();
    }
}
```


