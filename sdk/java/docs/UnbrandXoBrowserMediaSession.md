

# UnbrandXoBrowserMediaSession

## anyOf schemas
* [UnbrandXoBrowserMediaSessionVariantConnected](UnbrandXoBrowserMediaSessionVariantConnected.md)
* [UnbrandXoBrowserMediaSessionVariantEjecting](UnbrandXoBrowserMediaSessionVariantEjecting.md)
* [UnbrandXoBrowserMediaSessionVariantInserted](UnbrandXoBrowserMediaSessionVariantInserted.md)
* [UnbrandXoBrowserMediaSessionVariantInserting](UnbrandXoBrowserMediaSessionVariantInserting.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.UnbrandXoBrowserMediaSession;
import tech.vates.xenorchestra.client.model.UnbrandXoBrowserMediaSessionVariantConnected;
import tech.vates.xenorchestra.client.model.UnbrandXoBrowserMediaSessionVariantEjecting;
import tech.vates.xenorchestra.client.model.UnbrandXoBrowserMediaSessionVariantInserted;
import tech.vates.xenorchestra.client.model.UnbrandXoBrowserMediaSessionVariantInserting;

public class Example {
    public static void main(String[] args) {
        UnbrandXoBrowserMediaSession exampleUnbrandXoBrowserMediaSession = new UnbrandXoBrowserMediaSession();

        // create a new UnbrandXoBrowserMediaSessionVariantConnected
        UnbrandXoBrowserMediaSessionVariantConnected exampleUnbrandXoBrowserMediaSessionVariantConnected = new UnbrandXoBrowserMediaSessionVariantConnected();
        // set UnbrandXoBrowserMediaSession to UnbrandXoBrowserMediaSessionVariantConnected
        exampleUnbrandXoBrowserMediaSession.setActualInstance(exampleUnbrandXoBrowserMediaSessionVariantConnected);
        // to get back the UnbrandXoBrowserMediaSessionVariantConnected set earlier
        UnbrandXoBrowserMediaSessionVariantConnected testUnbrandXoBrowserMediaSessionVariantConnected = (UnbrandXoBrowserMediaSessionVariantConnected) exampleUnbrandXoBrowserMediaSession.getActualInstance();

        // create a new UnbrandXoBrowserMediaSessionVariantEjecting
        UnbrandXoBrowserMediaSessionVariantEjecting exampleUnbrandXoBrowserMediaSessionVariantEjecting = new UnbrandXoBrowserMediaSessionVariantEjecting();
        // set UnbrandXoBrowserMediaSession to UnbrandXoBrowserMediaSessionVariantEjecting
        exampleUnbrandXoBrowserMediaSession.setActualInstance(exampleUnbrandXoBrowserMediaSessionVariantEjecting);
        // to get back the UnbrandXoBrowserMediaSessionVariantEjecting set earlier
        UnbrandXoBrowserMediaSessionVariantEjecting testUnbrandXoBrowserMediaSessionVariantEjecting = (UnbrandXoBrowserMediaSessionVariantEjecting) exampleUnbrandXoBrowserMediaSession.getActualInstance();

        // create a new UnbrandXoBrowserMediaSessionVariantInserted
        UnbrandXoBrowserMediaSessionVariantInserted exampleUnbrandXoBrowserMediaSessionVariantInserted = new UnbrandXoBrowserMediaSessionVariantInserted();
        // set UnbrandXoBrowserMediaSession to UnbrandXoBrowserMediaSessionVariantInserted
        exampleUnbrandXoBrowserMediaSession.setActualInstance(exampleUnbrandXoBrowserMediaSessionVariantInserted);
        // to get back the UnbrandXoBrowserMediaSessionVariantInserted set earlier
        UnbrandXoBrowserMediaSessionVariantInserted testUnbrandXoBrowserMediaSessionVariantInserted = (UnbrandXoBrowserMediaSessionVariantInserted) exampleUnbrandXoBrowserMediaSession.getActualInstance();

        // create a new UnbrandXoBrowserMediaSessionVariantInserting
        UnbrandXoBrowserMediaSessionVariantInserting exampleUnbrandXoBrowserMediaSessionVariantInserting = new UnbrandXoBrowserMediaSessionVariantInserting();
        // set UnbrandXoBrowserMediaSession to UnbrandXoBrowserMediaSessionVariantInserting
        exampleUnbrandXoBrowserMediaSession.setActualInstance(exampleUnbrandXoBrowserMediaSessionVariantInserting);
        // to get back the UnbrandXoBrowserMediaSessionVariantInserting set earlier
        UnbrandXoBrowserMediaSessionVariantInserting testUnbrandXoBrowserMediaSessionVariantInserting = (UnbrandXoBrowserMediaSessionVariantInserting) exampleUnbrandXoBrowserMediaSession.getActualInstance();
    }
}
```


