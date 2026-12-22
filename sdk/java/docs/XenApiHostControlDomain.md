

# XenApiHostControlDomain

## anyOf schemas
* [OPAQUEREFNULL](OPAQUEREFNULL.md)
* [String](String.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XenApiHostControlDomain;
import tech.vates.xenorchestra.client.model.OPAQUEREFNULL;
import tech.vates.xenorchestra.client.model.String;

public class Example {
    public static void main(String[] args) {
        XenApiHostControlDomain exampleXenApiHostControlDomain = new XenApiHostControlDomain();

        // create a new OPAQUEREFNULL
        OPAQUEREFNULL exampleOPAQUEREFNULL = new OPAQUEREFNULL();
        // set XenApiHostControlDomain to OPAQUEREFNULL
        exampleXenApiHostControlDomain.setActualInstance(exampleOPAQUEREFNULL);
        // to get back the OPAQUEREFNULL set earlier
        OPAQUEREFNULL testOPAQUEREFNULL = (OPAQUEREFNULL) exampleXenApiHostControlDomain.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set XenApiHostControlDomain to String
        exampleXenApiHostControlDomain.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleXenApiHostControlDomain.getActualInstance();
    }
}
```


