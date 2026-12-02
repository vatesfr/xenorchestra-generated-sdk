

# PartialUnbrandXoPlugin

## anyOf schemas
* [PartialUnbrandXoPluginVariantAudit](PartialUnbrandXoPluginVariantAudit.md)
* [PartialUnbrandXoPluginVariantAuthGithub](PartialUnbrandXoPluginVariantAuthGithub.md)
* [PartialUnbrandXoPluginVariantAuthGoogle](PartialUnbrandXoPluginVariantAuthGoogle.md)
* [PartialUnbrandXoPluginVariantAuthLdap](PartialUnbrandXoPluginVariantAuthLdap.md)
* [PartialUnbrandXoPluginVariantAuthOidc](PartialUnbrandXoPluginVariantAuthOidc.md)
* [PartialUnbrandXoPluginVariantAuthSaml](PartialUnbrandXoPluginVariantAuthSaml.md)
* [PartialUnbrandXoPluginVariantBackupReports](PartialUnbrandXoPluginVariantBackupReports.md)
* [PartialUnbrandXoPluginVariantIpmiSensors](PartialUnbrandXoPluginVariantIpmiSensors.md)
* [PartialUnbrandXoPluginVariantLoadBalancer](PartialUnbrandXoPluginVariantLoadBalancer.md)
* [PartialUnbrandXoPluginVariantNetbox](PartialUnbrandXoPluginVariantNetbox.md)
* [PartialUnbrandXoPluginVariantOpenmetrics](PartialUnbrandXoPluginVariantOpenmetrics.md)
* [PartialUnbrandXoPluginVariantPerfAlert](PartialUnbrandXoPluginVariantPerfAlert.md)
* [PartialUnbrandXoPluginVariantSdnController](PartialUnbrandXoPluginVariantSdnController.md)
* [PartialUnbrandXoPluginVariantTestPlugin](PartialUnbrandXoPluginVariantTestPlugin.md)
* [PartialUnbrandXoPluginVariantTransportEmail](PartialUnbrandXoPluginVariantTransportEmail.md)
* [PartialUnbrandXoPluginVariantTransportIcinga2](PartialUnbrandXoPluginVariantTransportIcinga2.md)
* [PartialUnbrandXoPluginVariantTransportNagios](PartialUnbrandXoPluginVariantTransportNagios.md)
* [PartialUnbrandXoPluginVariantTransportSlack](PartialUnbrandXoPluginVariantTransportSlack.md)
* [PartialUnbrandXoPluginVariantTransportXmpp](PartialUnbrandXoPluginVariantTransportXmpp.md)
* [PartialUnbrandXoPluginVariantUsageReport](PartialUnbrandXoPluginVariantUsageReport.md)
* [PartialUnbrandXoPluginVariantWebHooks](PartialUnbrandXoPluginVariantWebHooks.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPlugin;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantAudit;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantAuthGithub;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantAuthGoogle;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantAuthLdap;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantAuthOidc;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantAuthSaml;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantBackupReports;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantIpmiSensors;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantLoadBalancer;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantNetbox;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantOpenmetrics;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantPerfAlert;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantSdnController;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantTestPlugin;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantTransportEmail;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantTransportIcinga2;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantTransportNagios;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantTransportSlack;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantTransportXmpp;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantUsageReport;
import tech.vates.xenorchestra.client.model.PartialUnbrandXoPluginVariantWebHooks;

public class Example {
    public static void main(String[] args) {
        PartialUnbrandXoPlugin examplePartialUnbrandXoPlugin = new PartialUnbrandXoPlugin();

        // create a new PartialUnbrandXoPluginVariantAudit
        PartialUnbrandXoPluginVariantAudit examplePartialUnbrandXoPluginVariantAudit = new PartialUnbrandXoPluginVariantAudit();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantAudit
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantAudit);
        // to get back the PartialUnbrandXoPluginVariantAudit set earlier
        PartialUnbrandXoPluginVariantAudit testPartialUnbrandXoPluginVariantAudit = (PartialUnbrandXoPluginVariantAudit) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantAuthGithub
        PartialUnbrandXoPluginVariantAuthGithub examplePartialUnbrandXoPluginVariantAuthGithub = new PartialUnbrandXoPluginVariantAuthGithub();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantAuthGithub
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantAuthGithub);
        // to get back the PartialUnbrandXoPluginVariantAuthGithub set earlier
        PartialUnbrandXoPluginVariantAuthGithub testPartialUnbrandXoPluginVariantAuthGithub = (PartialUnbrandXoPluginVariantAuthGithub) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantAuthGoogle
        PartialUnbrandXoPluginVariantAuthGoogle examplePartialUnbrandXoPluginVariantAuthGoogle = new PartialUnbrandXoPluginVariantAuthGoogle();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantAuthGoogle
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantAuthGoogle);
        // to get back the PartialUnbrandXoPluginVariantAuthGoogle set earlier
        PartialUnbrandXoPluginVariantAuthGoogle testPartialUnbrandXoPluginVariantAuthGoogle = (PartialUnbrandXoPluginVariantAuthGoogle) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantAuthLdap
        PartialUnbrandXoPluginVariantAuthLdap examplePartialUnbrandXoPluginVariantAuthLdap = new PartialUnbrandXoPluginVariantAuthLdap();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantAuthLdap
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantAuthLdap);
        // to get back the PartialUnbrandXoPluginVariantAuthLdap set earlier
        PartialUnbrandXoPluginVariantAuthLdap testPartialUnbrandXoPluginVariantAuthLdap = (PartialUnbrandXoPluginVariantAuthLdap) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantAuthOidc
        PartialUnbrandXoPluginVariantAuthOidc examplePartialUnbrandXoPluginVariantAuthOidc = new PartialUnbrandXoPluginVariantAuthOidc();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantAuthOidc
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantAuthOidc);
        // to get back the PartialUnbrandXoPluginVariantAuthOidc set earlier
        PartialUnbrandXoPluginVariantAuthOidc testPartialUnbrandXoPluginVariantAuthOidc = (PartialUnbrandXoPluginVariantAuthOidc) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantAuthSaml
        PartialUnbrandXoPluginVariantAuthSaml examplePartialUnbrandXoPluginVariantAuthSaml = new PartialUnbrandXoPluginVariantAuthSaml();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantAuthSaml
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantAuthSaml);
        // to get back the PartialUnbrandXoPluginVariantAuthSaml set earlier
        PartialUnbrandXoPluginVariantAuthSaml testPartialUnbrandXoPluginVariantAuthSaml = (PartialUnbrandXoPluginVariantAuthSaml) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantBackupReports
        PartialUnbrandXoPluginVariantBackupReports examplePartialUnbrandXoPluginVariantBackupReports = new PartialUnbrandXoPluginVariantBackupReports();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantBackupReports
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantBackupReports);
        // to get back the PartialUnbrandXoPluginVariantBackupReports set earlier
        PartialUnbrandXoPluginVariantBackupReports testPartialUnbrandXoPluginVariantBackupReports = (PartialUnbrandXoPluginVariantBackupReports) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantIpmiSensors
        PartialUnbrandXoPluginVariantIpmiSensors examplePartialUnbrandXoPluginVariantIpmiSensors = new PartialUnbrandXoPluginVariantIpmiSensors();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantIpmiSensors
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantIpmiSensors);
        // to get back the PartialUnbrandXoPluginVariantIpmiSensors set earlier
        PartialUnbrandXoPluginVariantIpmiSensors testPartialUnbrandXoPluginVariantIpmiSensors = (PartialUnbrandXoPluginVariantIpmiSensors) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantLoadBalancer
        PartialUnbrandXoPluginVariantLoadBalancer examplePartialUnbrandXoPluginVariantLoadBalancer = new PartialUnbrandXoPluginVariantLoadBalancer();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantLoadBalancer
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantLoadBalancer);
        // to get back the PartialUnbrandXoPluginVariantLoadBalancer set earlier
        PartialUnbrandXoPluginVariantLoadBalancer testPartialUnbrandXoPluginVariantLoadBalancer = (PartialUnbrandXoPluginVariantLoadBalancer) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantNetbox
        PartialUnbrandXoPluginVariantNetbox examplePartialUnbrandXoPluginVariantNetbox = new PartialUnbrandXoPluginVariantNetbox();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantNetbox
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantNetbox);
        // to get back the PartialUnbrandXoPluginVariantNetbox set earlier
        PartialUnbrandXoPluginVariantNetbox testPartialUnbrandXoPluginVariantNetbox = (PartialUnbrandXoPluginVariantNetbox) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantOpenmetrics
        PartialUnbrandXoPluginVariantOpenmetrics examplePartialUnbrandXoPluginVariantOpenmetrics = new PartialUnbrandXoPluginVariantOpenmetrics();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantOpenmetrics
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantOpenmetrics);
        // to get back the PartialUnbrandXoPluginVariantOpenmetrics set earlier
        PartialUnbrandXoPluginVariantOpenmetrics testPartialUnbrandXoPluginVariantOpenmetrics = (PartialUnbrandXoPluginVariantOpenmetrics) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantPerfAlert
        PartialUnbrandXoPluginVariantPerfAlert examplePartialUnbrandXoPluginVariantPerfAlert = new PartialUnbrandXoPluginVariantPerfAlert();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantPerfAlert
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantPerfAlert);
        // to get back the PartialUnbrandXoPluginVariantPerfAlert set earlier
        PartialUnbrandXoPluginVariantPerfAlert testPartialUnbrandXoPluginVariantPerfAlert = (PartialUnbrandXoPluginVariantPerfAlert) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantSdnController
        PartialUnbrandXoPluginVariantSdnController examplePartialUnbrandXoPluginVariantSdnController = new PartialUnbrandXoPluginVariantSdnController();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantSdnController
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantSdnController);
        // to get back the PartialUnbrandXoPluginVariantSdnController set earlier
        PartialUnbrandXoPluginVariantSdnController testPartialUnbrandXoPluginVariantSdnController = (PartialUnbrandXoPluginVariantSdnController) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantTestPlugin
        PartialUnbrandXoPluginVariantTestPlugin examplePartialUnbrandXoPluginVariantTestPlugin = new PartialUnbrandXoPluginVariantTestPlugin();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantTestPlugin
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantTestPlugin);
        // to get back the PartialUnbrandXoPluginVariantTestPlugin set earlier
        PartialUnbrandXoPluginVariantTestPlugin testPartialUnbrandXoPluginVariantTestPlugin = (PartialUnbrandXoPluginVariantTestPlugin) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantTransportEmail
        PartialUnbrandXoPluginVariantTransportEmail examplePartialUnbrandXoPluginVariantTransportEmail = new PartialUnbrandXoPluginVariantTransportEmail();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantTransportEmail
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantTransportEmail);
        // to get back the PartialUnbrandXoPluginVariantTransportEmail set earlier
        PartialUnbrandXoPluginVariantTransportEmail testPartialUnbrandXoPluginVariantTransportEmail = (PartialUnbrandXoPluginVariantTransportEmail) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantTransportIcinga2
        PartialUnbrandXoPluginVariantTransportIcinga2 examplePartialUnbrandXoPluginVariantTransportIcinga2 = new PartialUnbrandXoPluginVariantTransportIcinga2();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantTransportIcinga2
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantTransportIcinga2);
        // to get back the PartialUnbrandXoPluginVariantTransportIcinga2 set earlier
        PartialUnbrandXoPluginVariantTransportIcinga2 testPartialUnbrandXoPluginVariantTransportIcinga2 = (PartialUnbrandXoPluginVariantTransportIcinga2) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantTransportNagios
        PartialUnbrandXoPluginVariantTransportNagios examplePartialUnbrandXoPluginVariantTransportNagios = new PartialUnbrandXoPluginVariantTransportNagios();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantTransportNagios
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantTransportNagios);
        // to get back the PartialUnbrandXoPluginVariantTransportNagios set earlier
        PartialUnbrandXoPluginVariantTransportNagios testPartialUnbrandXoPluginVariantTransportNagios = (PartialUnbrandXoPluginVariantTransportNagios) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantTransportSlack
        PartialUnbrandXoPluginVariantTransportSlack examplePartialUnbrandXoPluginVariantTransportSlack = new PartialUnbrandXoPluginVariantTransportSlack();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantTransportSlack
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantTransportSlack);
        // to get back the PartialUnbrandXoPluginVariantTransportSlack set earlier
        PartialUnbrandXoPluginVariantTransportSlack testPartialUnbrandXoPluginVariantTransportSlack = (PartialUnbrandXoPluginVariantTransportSlack) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantTransportXmpp
        PartialUnbrandXoPluginVariantTransportXmpp examplePartialUnbrandXoPluginVariantTransportXmpp = new PartialUnbrandXoPluginVariantTransportXmpp();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantTransportXmpp
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantTransportXmpp);
        // to get back the PartialUnbrandXoPluginVariantTransportXmpp set earlier
        PartialUnbrandXoPluginVariantTransportXmpp testPartialUnbrandXoPluginVariantTransportXmpp = (PartialUnbrandXoPluginVariantTransportXmpp) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantUsageReport
        PartialUnbrandXoPluginVariantUsageReport examplePartialUnbrandXoPluginVariantUsageReport = new PartialUnbrandXoPluginVariantUsageReport();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantUsageReport
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantUsageReport);
        // to get back the PartialUnbrandXoPluginVariantUsageReport set earlier
        PartialUnbrandXoPluginVariantUsageReport testPartialUnbrandXoPluginVariantUsageReport = (PartialUnbrandXoPluginVariantUsageReport) examplePartialUnbrandXoPlugin.getActualInstance();

        // create a new PartialUnbrandXoPluginVariantWebHooks
        PartialUnbrandXoPluginVariantWebHooks examplePartialUnbrandXoPluginVariantWebHooks = new PartialUnbrandXoPluginVariantWebHooks();
        // set PartialUnbrandXoPlugin to PartialUnbrandXoPluginVariantWebHooks
        examplePartialUnbrandXoPlugin.setActualInstance(examplePartialUnbrandXoPluginVariantWebHooks);
        // to get back the PartialUnbrandXoPluginVariantWebHooks set earlier
        PartialUnbrandXoPluginVariantWebHooks testPartialUnbrandXoPluginVariantWebHooks = (PartialUnbrandXoPluginVariantWebHooks) examplePartialUnbrandXoPlugin.getActualInstance();
    }
}
```


