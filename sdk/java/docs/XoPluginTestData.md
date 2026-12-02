

# XoPluginTestData

## anyOf schemas
* [XoAuthLdapPluginTestData](XoAuthLdapPluginTestData.md)
* [XoBackupReportsPluginTestData](XoBackupReportsPluginTestData.md)
* [XoTestPluginPluginTestData](XoTestPluginPluginTestData.md)
* [XoTransportEmailPluginTestData](XoTransportEmailPluginTestData.md)
* [XoTransportNagiosPluginTestData](XoTransportNagiosPluginTestData.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XoPluginTestData;
import tech.vates.xenorchestra.client.model.XoAuthLdapPluginTestData;
import tech.vates.xenorchestra.client.model.XoBackupReportsPluginTestData;
import tech.vates.xenorchestra.client.model.XoTestPluginPluginTestData;
import tech.vates.xenorchestra.client.model.XoTransportEmailPluginTestData;
import tech.vates.xenorchestra.client.model.XoTransportNagiosPluginTestData;

public class Example {
    public static void main(String[] args) {
        XoPluginTestData exampleXoPluginTestData = new XoPluginTestData();

        // create a new XoAuthLdapPluginTestData
        XoAuthLdapPluginTestData exampleXoAuthLdapPluginTestData = new XoAuthLdapPluginTestData();
        // set XoPluginTestData to XoAuthLdapPluginTestData
        exampleXoPluginTestData.setActualInstance(exampleXoAuthLdapPluginTestData);
        // to get back the XoAuthLdapPluginTestData set earlier
        XoAuthLdapPluginTestData testXoAuthLdapPluginTestData = (XoAuthLdapPluginTestData) exampleXoPluginTestData.getActualInstance();

        // create a new XoBackupReportsPluginTestData
        XoBackupReportsPluginTestData exampleXoBackupReportsPluginTestData = new XoBackupReportsPluginTestData();
        // set XoPluginTestData to XoBackupReportsPluginTestData
        exampleXoPluginTestData.setActualInstance(exampleXoBackupReportsPluginTestData);
        // to get back the XoBackupReportsPluginTestData set earlier
        XoBackupReportsPluginTestData testXoBackupReportsPluginTestData = (XoBackupReportsPluginTestData) exampleXoPluginTestData.getActualInstance();

        // create a new XoTestPluginPluginTestData
        XoTestPluginPluginTestData exampleXoTestPluginPluginTestData = new XoTestPluginPluginTestData();
        // set XoPluginTestData to XoTestPluginPluginTestData
        exampleXoPluginTestData.setActualInstance(exampleXoTestPluginPluginTestData);
        // to get back the XoTestPluginPluginTestData set earlier
        XoTestPluginPluginTestData testXoTestPluginPluginTestData = (XoTestPluginPluginTestData) exampleXoPluginTestData.getActualInstance();

        // create a new XoTransportEmailPluginTestData
        XoTransportEmailPluginTestData exampleXoTransportEmailPluginTestData = new XoTransportEmailPluginTestData();
        // set XoPluginTestData to XoTransportEmailPluginTestData
        exampleXoPluginTestData.setActualInstance(exampleXoTransportEmailPluginTestData);
        // to get back the XoTransportEmailPluginTestData set earlier
        XoTransportEmailPluginTestData testXoTransportEmailPluginTestData = (XoTransportEmailPluginTestData) exampleXoPluginTestData.getActualInstance();

        // create a new XoTransportNagiosPluginTestData
        XoTransportNagiosPluginTestData exampleXoTransportNagiosPluginTestData = new XoTransportNagiosPluginTestData();
        // set XoPluginTestData to XoTransportNagiosPluginTestData
        exampleXoPluginTestData.setActualInstance(exampleXoTransportNagiosPluginTestData);
        // to get back the XoTransportNagiosPluginTestData set earlier
        XoTransportNagiosPluginTestData testXoTransportNagiosPluginTestData = (XoTransportNagiosPluginTestData) exampleXoPluginTestData.getActualInstance();
    }
}
```


