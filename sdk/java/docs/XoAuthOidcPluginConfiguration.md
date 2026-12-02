

# XoAuthOidcPluginConfiguration

either `discoveryURL` or the discoverable settings in `advanced` must be provided

## anyOf schemas
* [XoAuthOidcPluginConfigurationAnyOf](XoAuthOidcPluginConfigurationAnyOf.md)
* [XoAuthOidcPluginConfigurationAnyOf1](XoAuthOidcPluginConfigurationAnyOf1.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XoAuthOidcPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoAuthOidcPluginConfigurationAnyOf;
import tech.vates.xenorchestra.client.model.XoAuthOidcPluginConfigurationAnyOf1;

public class Example {
    public static void main(String[] args) {
        XoAuthOidcPluginConfiguration exampleXoAuthOidcPluginConfiguration = new XoAuthOidcPluginConfiguration();

        // create a new XoAuthOidcPluginConfigurationAnyOf
        XoAuthOidcPluginConfigurationAnyOf exampleXoAuthOidcPluginConfigurationAnyOf = new XoAuthOidcPluginConfigurationAnyOf();
        // set XoAuthOidcPluginConfiguration to XoAuthOidcPluginConfigurationAnyOf
        exampleXoAuthOidcPluginConfiguration.setActualInstance(exampleXoAuthOidcPluginConfigurationAnyOf);
        // to get back the XoAuthOidcPluginConfigurationAnyOf set earlier
        XoAuthOidcPluginConfigurationAnyOf testXoAuthOidcPluginConfigurationAnyOf = (XoAuthOidcPluginConfigurationAnyOf) exampleXoAuthOidcPluginConfiguration.getActualInstance();

        // create a new XoAuthOidcPluginConfigurationAnyOf1
        XoAuthOidcPluginConfigurationAnyOf1 exampleXoAuthOidcPluginConfigurationAnyOf1 = new XoAuthOidcPluginConfigurationAnyOf1();
        // set XoAuthOidcPluginConfiguration to XoAuthOidcPluginConfigurationAnyOf1
        exampleXoAuthOidcPluginConfiguration.setActualInstance(exampleXoAuthOidcPluginConfigurationAnyOf1);
        // to get back the XoAuthOidcPluginConfigurationAnyOf1 set earlier
        XoAuthOidcPluginConfigurationAnyOf1 testXoAuthOidcPluginConfigurationAnyOf1 = (XoAuthOidcPluginConfigurationAnyOf1) exampleXoAuthOidcPluginConfiguration.getActualInstance();
    }
}
```


