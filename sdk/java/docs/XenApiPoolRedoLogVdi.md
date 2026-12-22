

# XenApiPoolRedoLogVdi

## anyOf schemas
* [BrandedVDI](BrandedVDI.md)
* [OPAQUEREFNULL](OPAQUEREFNULL.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XenApiPoolRedoLogVdi;
import tech.vates.xenorchestra.client.model.BrandedVDI;
import tech.vates.xenorchestra.client.model.OPAQUEREFNULL;

public class Example {
    public static void main(String[] args) {
        XenApiPoolRedoLogVdi exampleXenApiPoolRedoLogVdi = new XenApiPoolRedoLogVdi();

        // create a new BrandedVDI
        BrandedVDI exampleBrandedVDI = new BrandedVDI();
        // set XenApiPoolRedoLogVdi to BrandedVDI
        exampleXenApiPoolRedoLogVdi.setActualInstance(exampleBrandedVDI);
        // to get back the BrandedVDI set earlier
        BrandedVDI testBrandedVDI = (BrandedVDI) exampleXenApiPoolRedoLogVdi.getActualInstance();

        // create a new OPAQUEREFNULL
        OPAQUEREFNULL exampleOPAQUEREFNULL = new OPAQUEREFNULL();
        // set XenApiPoolRedoLogVdi to OPAQUEREFNULL
        exampleXenApiPoolRedoLogVdi.setActualInstance(exampleOPAQUEREFNULL);
        // to get back the OPAQUEREFNULL set earlier
        OPAQUEREFNULL testOPAQUEREFNULL = (OPAQUEREFNULL) exampleXenApiPoolRedoLogVdi.getActualInstance();
    }
}
```


