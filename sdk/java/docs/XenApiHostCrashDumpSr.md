

# XenApiHostCrashDumpSr

## anyOf schemas
* [OPAQUEREFNULL](OPAQUEREFNULL.md)
* [String](String.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XenApiHostCrashDumpSr;
import tech.vates.xenorchestra.client.model.OPAQUEREFNULL;
import tech.vates.xenorchestra.client.model.String;

public class Example {
    public static void main(String[] args) {
        XenApiHostCrashDumpSr exampleXenApiHostCrashDumpSr = new XenApiHostCrashDumpSr();

        // create a new OPAQUEREFNULL
        OPAQUEREFNULL exampleOPAQUEREFNULL = new OPAQUEREFNULL();
        // set XenApiHostCrashDumpSr to OPAQUEREFNULL
        exampleXenApiHostCrashDumpSr.setActualInstance(exampleOPAQUEREFNULL);
        // to get back the OPAQUEREFNULL set earlier
        OPAQUEREFNULL testOPAQUEREFNULL = (OPAQUEREFNULL) exampleXenApiHostCrashDumpSr.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set XenApiHostCrashDumpSr to String
        exampleXenApiHostCrashDumpSr.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleXenApiHostCrashDumpSr.getActualInstance();
    }
}
```


