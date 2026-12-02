

# XoTransportEmailPluginConfigurationTransportSecure

`false`: STARTTLS if available, `'force'`: requires STARTTLS, `'disabled'`: never use STARTTLS, `true`: TLS

## anyOf schemas
* [Boolean](Boolean.md)
* [String](String.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XoTransportEmailPluginConfigurationTransportSecure;
import tech.vates.xenorchestra.client.model.Boolean;
import tech.vates.xenorchestra.client.model.String;

public class Example {
    public static void main(String[] args) {
        XoTransportEmailPluginConfigurationTransportSecure exampleXoTransportEmailPluginConfigurationTransportSecure = new XoTransportEmailPluginConfigurationTransportSecure();

        // create a new Boolean
        Boolean exampleBoolean = new Boolean();
        // set XoTransportEmailPluginConfigurationTransportSecure to Boolean
        exampleXoTransportEmailPluginConfigurationTransportSecure.setActualInstance(exampleBoolean);
        // to get back the Boolean set earlier
        Boolean testBoolean = (Boolean) exampleXoTransportEmailPluginConfigurationTransportSecure.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set XoTransportEmailPluginConfigurationTransportSecure to String
        exampleXoTransportEmailPluginConfigurationTransportSecure.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleXoTransportEmailPluginConfigurationTransportSecure.getActualInstance();
    }
}
```


