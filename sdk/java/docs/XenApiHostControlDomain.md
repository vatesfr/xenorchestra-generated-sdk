

# XenApiHostControlDomain

## anyOf schemas
* [BrandedVM](BrandedVM.md)
* [OPAQUEREFNULL](OPAQUEREFNULL.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XenApiHostControlDomain;
import tech.vates.xenorchestra.client.model.BrandedVM;
import tech.vates.xenorchestra.client.model.OPAQUEREFNULL;

public class Example {
    public static void main(String[] args) {
        XenApiHostControlDomain exampleXenApiHostControlDomain = new XenApiHostControlDomain();

        // create a new BrandedVM
        BrandedVM exampleBrandedVM = new BrandedVM();
        // set XenApiHostControlDomain to BrandedVM
        exampleXenApiHostControlDomain.setActualInstance(exampleBrandedVM);
        // to get back the BrandedVM set earlier
        BrandedVM testBrandedVM = (BrandedVM) exampleXenApiHostControlDomain.getActualInstance();

        // create a new OPAQUEREFNULL
        OPAQUEREFNULL exampleOPAQUEREFNULL = new OPAQUEREFNULL();
        // set XenApiHostControlDomain to OPAQUEREFNULL
        exampleXenApiHostControlDomain.setActualInstance(exampleOPAQUEREFNULL);
        // to get back the OPAQUEREFNULL set earlier
        OPAQUEREFNULL testOPAQUEREFNULL = (OPAQUEREFNULL) exampleXenApiHostControlDomain.getActualInstance();
    }
}
```


