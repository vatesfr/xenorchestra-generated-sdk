

# XenApiPoolRepositoryProxyPassword

## anyOf schemas
* [BrandedSecret](BrandedSecret.md)
* [OPAQUEREFNULL](OPAQUEREFNULL.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XenApiPoolRepositoryProxyPassword;
import tech.vates.xenorchestra.client.model.BrandedSecret;
import tech.vates.xenorchestra.client.model.OPAQUEREFNULL;

public class Example {
    public static void main(String[] args) {
        XenApiPoolRepositoryProxyPassword exampleXenApiPoolRepositoryProxyPassword = new XenApiPoolRepositoryProxyPassword();

        // create a new BrandedSecret
        BrandedSecret exampleBrandedSecret = new BrandedSecret();
        // set XenApiPoolRepositoryProxyPassword to BrandedSecret
        exampleXenApiPoolRepositoryProxyPassword.setActualInstance(exampleBrandedSecret);
        // to get back the BrandedSecret set earlier
        BrandedSecret testBrandedSecret = (BrandedSecret) exampleXenApiPoolRepositoryProxyPassword.getActualInstance();

        // create a new OPAQUEREFNULL
        OPAQUEREFNULL exampleOPAQUEREFNULL = new OPAQUEREFNULL();
        // set XenApiPoolRepositoryProxyPassword to OPAQUEREFNULL
        exampleXenApiPoolRepositoryProxyPassword.setActualInstance(exampleOPAQUEREFNULL);
        // to get back the OPAQUEREFNULL set earlier
        OPAQUEREFNULL testOPAQUEREFNULL = (OPAQUEREFNULL) exampleXenApiPoolRepositoryProxyPassword.getActualInstance();
    }
}
```


