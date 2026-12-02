

# XoV2vStatusVectura

## anyOf schemas
* [XoV2vStatusVecturaVariantError](XoV2vStatusVecturaVariantError.md)
* [XoV2vStatusVecturaVariantSuccess](XoV2vStatusVecturaVariantSuccess.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XoV2vStatusVectura;
import tech.vates.xenorchestra.client.model.XoV2vStatusVecturaVariantError;
import tech.vates.xenorchestra.client.model.XoV2vStatusVecturaVariantSuccess;

public class Example {
    public static void main(String[] args) {
        XoV2vStatusVectura exampleXoV2vStatusVectura = new XoV2vStatusVectura();

        // create a new XoV2vStatusVecturaVariantError
        XoV2vStatusVecturaVariantError exampleXoV2vStatusVecturaVariantError = new XoV2vStatusVecturaVariantError();
        // set XoV2vStatusVectura to XoV2vStatusVecturaVariantError
        exampleXoV2vStatusVectura.setActualInstance(exampleXoV2vStatusVecturaVariantError);
        // to get back the XoV2vStatusVecturaVariantError set earlier
        XoV2vStatusVecturaVariantError testXoV2vStatusVecturaVariantError = (XoV2vStatusVecturaVariantError) exampleXoV2vStatusVectura.getActualInstance();

        // create a new XoV2vStatusVecturaVariantSuccess
        XoV2vStatusVecturaVariantSuccess exampleXoV2vStatusVecturaVariantSuccess = new XoV2vStatusVecturaVariantSuccess();
        // set XoV2vStatusVectura to XoV2vStatusVecturaVariantSuccess
        exampleXoV2vStatusVectura.setActualInstance(exampleXoV2vStatusVecturaVariantSuccess);
        // to get back the XoV2vStatusVecturaVariantSuccess set earlier
        XoV2vStatusVecturaVariantSuccess testXoV2vStatusVecturaVariantSuccess = (XoV2vStatusVecturaVariantSuccess) exampleXoV2vStatusVectura.getActualInstance();
    }
}
```


