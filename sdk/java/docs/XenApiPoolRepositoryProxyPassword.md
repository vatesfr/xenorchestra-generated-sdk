

# XenApiPoolRepositoryProxyPassword

## anyOf schemas
* [OPAQUEREFNULL](OPAQUEREFNULL.md)
* [String](String.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XenApiPoolRepositoryProxyPassword;
import tech.vates.xenorchestra.client.model.OPAQUEREFNULL;
import tech.vates.xenorchestra.client.model.String;

public class Example {
    public static void main(String[] args) {
        XenApiPoolRepositoryProxyPassword exampleXenApiPoolRepositoryProxyPassword = new XenApiPoolRepositoryProxyPassword();

        // create a new OPAQUEREFNULL
        OPAQUEREFNULL exampleOPAQUEREFNULL = new OPAQUEREFNULL();
        // set XenApiPoolRepositoryProxyPassword to OPAQUEREFNULL
        exampleXenApiPoolRepositoryProxyPassword.setActualInstance(exampleOPAQUEREFNULL);
        // to get back the OPAQUEREFNULL set earlier
        OPAQUEREFNULL testOPAQUEREFNULL = (OPAQUEREFNULL) exampleXenApiPoolRepositoryProxyPassword.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set XenApiPoolRepositoryProxyPassword to String
        exampleXenApiPoolRepositoryProxyPassword.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleXenApiPoolRepositoryProxyPassword.getActualInstance();
    }
}
```


