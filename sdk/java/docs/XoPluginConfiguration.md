

# XoPluginConfiguration

## anyOf schemas
* [XoAuditPluginConfiguration](XoAuditPluginConfiguration.md)
* [XoAuthGithubPluginConfiguration](XoAuthGithubPluginConfiguration.md)
* [XoAuthGooglePluginConfiguration](XoAuthGooglePluginConfiguration.md)
* [XoAuthLdapPluginConfiguration](XoAuthLdapPluginConfiguration.md)
* [XoAuthOidcPluginConfiguration](XoAuthOidcPluginConfiguration.md)
* [XoAuthSamlPluginConfiguration](XoAuthSamlPluginConfiguration.md)
* [XoBackupReportsPluginConfiguration](XoBackupReportsPluginConfiguration.md)
* [XoIpmiSensorsPluginConfiguration](XoIpmiSensorsPluginConfiguration.md)
* [XoLoadBalancerPluginConfiguration](XoLoadBalancerPluginConfiguration.md)
* [XoNetboxPluginConfiguration](XoNetboxPluginConfiguration.md)
* [XoOpenmetricsPluginConfiguration](XoOpenmetricsPluginConfiguration.md)
* [XoPerfAlertPluginConfiguration](XoPerfAlertPluginConfiguration.md)
* [XoSdnControllerPluginConfiguration](XoSdnControllerPluginConfiguration.md)
* [XoTestPluginPluginConfiguration](XoTestPluginPluginConfiguration.md)
* [XoTransportEmailPluginConfiguration](XoTransportEmailPluginConfiguration.md)
* [XoTransportIcinga2PluginConfiguration](XoTransportIcinga2PluginConfiguration.md)
* [XoTransportNagiosPluginConfiguration](XoTransportNagiosPluginConfiguration.md)
* [XoTransportSlackPluginConfiguration](XoTransportSlackPluginConfiguration.md)
* [XoTransportXmppPluginConfiguration](XoTransportXmppPluginConfiguration.md)
* [XoUsageReportPluginConfiguration](XoUsageReportPluginConfiguration.md)
* [XoWebHooksPluginConfiguration](XoWebHooksPluginConfiguration.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XoPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoAuditPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoAuthGithubPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoAuthGooglePluginConfiguration;
import tech.vates.xenorchestra.client.model.XoAuthLdapPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoAuthOidcPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoAuthSamlPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoBackupReportsPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoIpmiSensorsPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoLoadBalancerPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoNetboxPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoOpenmetricsPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoPerfAlertPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoSdnControllerPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoTestPluginPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoTransportEmailPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoTransportIcinga2PluginConfiguration;
import tech.vates.xenorchestra.client.model.XoTransportNagiosPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoTransportSlackPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoTransportXmppPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoUsageReportPluginConfiguration;
import tech.vates.xenorchestra.client.model.XoWebHooksPluginConfiguration;

public class Example {
    public static void main(String[] args) {
        XoPluginConfiguration exampleXoPluginConfiguration = new XoPluginConfiguration();

        // create a new XoAuditPluginConfiguration
        XoAuditPluginConfiguration exampleXoAuditPluginConfiguration = new XoAuditPluginConfiguration();
        // set XoPluginConfiguration to XoAuditPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoAuditPluginConfiguration);
        // to get back the XoAuditPluginConfiguration set earlier
        XoAuditPluginConfiguration testXoAuditPluginConfiguration = (XoAuditPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoAuthGithubPluginConfiguration
        XoAuthGithubPluginConfiguration exampleXoAuthGithubPluginConfiguration = new XoAuthGithubPluginConfiguration();
        // set XoPluginConfiguration to XoAuthGithubPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoAuthGithubPluginConfiguration);
        // to get back the XoAuthGithubPluginConfiguration set earlier
        XoAuthGithubPluginConfiguration testXoAuthGithubPluginConfiguration = (XoAuthGithubPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoAuthGooglePluginConfiguration
        XoAuthGooglePluginConfiguration exampleXoAuthGooglePluginConfiguration = new XoAuthGooglePluginConfiguration();
        // set XoPluginConfiguration to XoAuthGooglePluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoAuthGooglePluginConfiguration);
        // to get back the XoAuthGooglePluginConfiguration set earlier
        XoAuthGooglePluginConfiguration testXoAuthGooglePluginConfiguration = (XoAuthGooglePluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoAuthLdapPluginConfiguration
        XoAuthLdapPluginConfiguration exampleXoAuthLdapPluginConfiguration = new XoAuthLdapPluginConfiguration();
        // set XoPluginConfiguration to XoAuthLdapPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoAuthLdapPluginConfiguration);
        // to get back the XoAuthLdapPluginConfiguration set earlier
        XoAuthLdapPluginConfiguration testXoAuthLdapPluginConfiguration = (XoAuthLdapPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoAuthOidcPluginConfiguration
        XoAuthOidcPluginConfiguration exampleXoAuthOidcPluginConfiguration = new XoAuthOidcPluginConfiguration();
        // set XoPluginConfiguration to XoAuthOidcPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoAuthOidcPluginConfiguration);
        // to get back the XoAuthOidcPluginConfiguration set earlier
        XoAuthOidcPluginConfiguration testXoAuthOidcPluginConfiguration = (XoAuthOidcPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoAuthSamlPluginConfiguration
        XoAuthSamlPluginConfiguration exampleXoAuthSamlPluginConfiguration = new XoAuthSamlPluginConfiguration();
        // set XoPluginConfiguration to XoAuthSamlPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoAuthSamlPluginConfiguration);
        // to get back the XoAuthSamlPluginConfiguration set earlier
        XoAuthSamlPluginConfiguration testXoAuthSamlPluginConfiguration = (XoAuthSamlPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoBackupReportsPluginConfiguration
        XoBackupReportsPluginConfiguration exampleXoBackupReportsPluginConfiguration = new XoBackupReportsPluginConfiguration();
        // set XoPluginConfiguration to XoBackupReportsPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoBackupReportsPluginConfiguration);
        // to get back the XoBackupReportsPluginConfiguration set earlier
        XoBackupReportsPluginConfiguration testXoBackupReportsPluginConfiguration = (XoBackupReportsPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoIpmiSensorsPluginConfiguration
        XoIpmiSensorsPluginConfiguration exampleXoIpmiSensorsPluginConfiguration = new XoIpmiSensorsPluginConfiguration();
        // set XoPluginConfiguration to XoIpmiSensorsPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoIpmiSensorsPluginConfiguration);
        // to get back the XoIpmiSensorsPluginConfiguration set earlier
        XoIpmiSensorsPluginConfiguration testXoIpmiSensorsPluginConfiguration = (XoIpmiSensorsPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoLoadBalancerPluginConfiguration
        XoLoadBalancerPluginConfiguration exampleXoLoadBalancerPluginConfiguration = new XoLoadBalancerPluginConfiguration();
        // set XoPluginConfiguration to XoLoadBalancerPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoLoadBalancerPluginConfiguration);
        // to get back the XoLoadBalancerPluginConfiguration set earlier
        XoLoadBalancerPluginConfiguration testXoLoadBalancerPluginConfiguration = (XoLoadBalancerPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoNetboxPluginConfiguration
        XoNetboxPluginConfiguration exampleXoNetboxPluginConfiguration = new XoNetboxPluginConfiguration();
        // set XoPluginConfiguration to XoNetboxPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoNetboxPluginConfiguration);
        // to get back the XoNetboxPluginConfiguration set earlier
        XoNetboxPluginConfiguration testXoNetboxPluginConfiguration = (XoNetboxPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoOpenmetricsPluginConfiguration
        XoOpenmetricsPluginConfiguration exampleXoOpenmetricsPluginConfiguration = new XoOpenmetricsPluginConfiguration();
        // set XoPluginConfiguration to XoOpenmetricsPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoOpenmetricsPluginConfiguration);
        // to get back the XoOpenmetricsPluginConfiguration set earlier
        XoOpenmetricsPluginConfiguration testXoOpenmetricsPluginConfiguration = (XoOpenmetricsPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoPerfAlertPluginConfiguration
        XoPerfAlertPluginConfiguration exampleXoPerfAlertPluginConfiguration = new XoPerfAlertPluginConfiguration();
        // set XoPluginConfiguration to XoPerfAlertPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoPerfAlertPluginConfiguration);
        // to get back the XoPerfAlertPluginConfiguration set earlier
        XoPerfAlertPluginConfiguration testXoPerfAlertPluginConfiguration = (XoPerfAlertPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoSdnControllerPluginConfiguration
        XoSdnControllerPluginConfiguration exampleXoSdnControllerPluginConfiguration = new XoSdnControllerPluginConfiguration();
        // set XoPluginConfiguration to XoSdnControllerPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoSdnControllerPluginConfiguration);
        // to get back the XoSdnControllerPluginConfiguration set earlier
        XoSdnControllerPluginConfiguration testXoSdnControllerPluginConfiguration = (XoSdnControllerPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoTestPluginPluginConfiguration
        XoTestPluginPluginConfiguration exampleXoTestPluginPluginConfiguration = new XoTestPluginPluginConfiguration();
        // set XoPluginConfiguration to XoTestPluginPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoTestPluginPluginConfiguration);
        // to get back the XoTestPluginPluginConfiguration set earlier
        XoTestPluginPluginConfiguration testXoTestPluginPluginConfiguration = (XoTestPluginPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoTransportEmailPluginConfiguration
        XoTransportEmailPluginConfiguration exampleXoTransportEmailPluginConfiguration = new XoTransportEmailPluginConfiguration();
        // set XoPluginConfiguration to XoTransportEmailPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoTransportEmailPluginConfiguration);
        // to get back the XoTransportEmailPluginConfiguration set earlier
        XoTransportEmailPluginConfiguration testXoTransportEmailPluginConfiguration = (XoTransportEmailPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoTransportIcinga2PluginConfiguration
        XoTransportIcinga2PluginConfiguration exampleXoTransportIcinga2PluginConfiguration = new XoTransportIcinga2PluginConfiguration();
        // set XoPluginConfiguration to XoTransportIcinga2PluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoTransportIcinga2PluginConfiguration);
        // to get back the XoTransportIcinga2PluginConfiguration set earlier
        XoTransportIcinga2PluginConfiguration testXoTransportIcinga2PluginConfiguration = (XoTransportIcinga2PluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoTransportNagiosPluginConfiguration
        XoTransportNagiosPluginConfiguration exampleXoTransportNagiosPluginConfiguration = new XoTransportNagiosPluginConfiguration();
        // set XoPluginConfiguration to XoTransportNagiosPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoTransportNagiosPluginConfiguration);
        // to get back the XoTransportNagiosPluginConfiguration set earlier
        XoTransportNagiosPluginConfiguration testXoTransportNagiosPluginConfiguration = (XoTransportNagiosPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoTransportSlackPluginConfiguration
        XoTransportSlackPluginConfiguration exampleXoTransportSlackPluginConfiguration = new XoTransportSlackPluginConfiguration();
        // set XoPluginConfiguration to XoTransportSlackPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoTransportSlackPluginConfiguration);
        // to get back the XoTransportSlackPluginConfiguration set earlier
        XoTransportSlackPluginConfiguration testXoTransportSlackPluginConfiguration = (XoTransportSlackPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoTransportXmppPluginConfiguration
        XoTransportXmppPluginConfiguration exampleXoTransportXmppPluginConfiguration = new XoTransportXmppPluginConfiguration();
        // set XoPluginConfiguration to XoTransportXmppPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoTransportXmppPluginConfiguration);
        // to get back the XoTransportXmppPluginConfiguration set earlier
        XoTransportXmppPluginConfiguration testXoTransportXmppPluginConfiguration = (XoTransportXmppPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoUsageReportPluginConfiguration
        XoUsageReportPluginConfiguration exampleXoUsageReportPluginConfiguration = new XoUsageReportPluginConfiguration();
        // set XoPluginConfiguration to XoUsageReportPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoUsageReportPluginConfiguration);
        // to get back the XoUsageReportPluginConfiguration set earlier
        XoUsageReportPluginConfiguration testXoUsageReportPluginConfiguration = (XoUsageReportPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();

        // create a new XoWebHooksPluginConfiguration
        XoWebHooksPluginConfiguration exampleXoWebHooksPluginConfiguration = new XoWebHooksPluginConfiguration();
        // set XoPluginConfiguration to XoWebHooksPluginConfiguration
        exampleXoPluginConfiguration.setActualInstance(exampleXoWebHooksPluginConfiguration);
        // to get back the XoWebHooksPluginConfiguration set earlier
        XoWebHooksPluginConfiguration testXoWebHooksPluginConfiguration = (XoWebHooksPluginConfiguration) exampleXoPluginConfiguration.getActualInstance();
    }
}
```


