

# XoBackupDiskPartitionType

number for MBR, string for GPT partition

## anyOf schemas
* [Double](Double.md)
* [String](String.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XoBackupDiskPartitionType;
import tech.vates.xenorchestra.client.model.Double;
import tech.vates.xenorchestra.client.model.String;

public class Example {
    public static void main(String[] args) {
        XoBackupDiskPartitionType exampleXoBackupDiskPartitionType = new XoBackupDiskPartitionType();

        // create a new Double
        Double exampleDouble = new Double();
        // set XoBackupDiskPartitionType to Double
        exampleXoBackupDiskPartitionType.setActualInstance(exampleDouble);
        // to get back the Double set earlier
        Double testDouble = (Double) exampleXoBackupDiskPartitionType.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set XoBackupDiskPartitionType to String
        exampleXoBackupDiskPartitionType.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleXoBackupDiskPartitionType.getActualInstance();
    }
}
```


