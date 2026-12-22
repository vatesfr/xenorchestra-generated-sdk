

# XenApiHostCrashDumpSr

## anyOf schemas
* [BrandedSR](BrandedSR.md)
* [OPAQUEREFNULL](OPAQUEREFNULL.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XenApiHostCrashDumpSr;
import tech.vates.xenorchestra.client.model.BrandedSR;
import tech.vates.xenorchestra.client.model.OPAQUEREFNULL;

public class Example {
    public static void main(String[] args) {
        XenApiHostCrashDumpSr exampleXenApiHostCrashDumpSr = new XenApiHostCrashDumpSr();

        // create a new BrandedSR
        BrandedSR exampleBrandedSR = new BrandedSR();
        // set XenApiHostCrashDumpSr to BrandedSR
        exampleXenApiHostCrashDumpSr.setActualInstance(exampleBrandedSR);
        // to get back the BrandedSR set earlier
        BrandedSR testBrandedSR = (BrandedSR) exampleXenApiHostCrashDumpSr.getActualInstance();

        // create a new OPAQUEREFNULL
        OPAQUEREFNULL exampleOPAQUEREFNULL = new OPAQUEREFNULL();
        // set XenApiHostCrashDumpSr to OPAQUEREFNULL
        exampleXenApiHostCrashDumpSr.setActualInstance(exampleOPAQUEREFNULL);
        // to get back the OPAQUEREFNULL set earlier
        OPAQUEREFNULL testOPAQUEREFNULL = (OPAQUEREFNULL) exampleXenApiHostCrashDumpSr.getActualInstance();
    }
}
```


