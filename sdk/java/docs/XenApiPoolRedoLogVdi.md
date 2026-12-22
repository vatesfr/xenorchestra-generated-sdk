

# XenApiPoolRedoLogVdi

## anyOf schemas
* [OPAQUEREFNULL](OPAQUEREFNULL.md)
* [String](String.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XenApiPoolRedoLogVdi;
import tech.vates.xenorchestra.client.model.OPAQUEREFNULL;
import tech.vates.xenorchestra.client.model.String;

public class Example {
    public static void main(String[] args) {
        XenApiPoolRedoLogVdi exampleXenApiPoolRedoLogVdi = new XenApiPoolRedoLogVdi();

        // create a new OPAQUEREFNULL
        OPAQUEREFNULL exampleOPAQUEREFNULL = new OPAQUEREFNULL();
        // set XenApiPoolRedoLogVdi to OPAQUEREFNULL
        exampleXenApiPoolRedoLogVdi.setActualInstance(exampleOPAQUEREFNULL);
        // to get back the OPAQUEREFNULL set earlier
        OPAQUEREFNULL testOPAQUEREFNULL = (OPAQUEREFNULL) exampleXenApiPoolRedoLogVdi.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set XenApiPoolRedoLogVdi to String
        exampleXenApiPoolRedoLogVdi.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleXenApiPoolRedoLogVdi.getActualInstance();
    }
}
```


