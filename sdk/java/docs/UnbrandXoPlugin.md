

# UnbrandXoPlugin

## anyOf schemas
* [UnbrandXoPluginVariantAudit](UnbrandXoPluginVariantAudit.md)
* [UnbrandXoPluginVariantAuthGithub](UnbrandXoPluginVariantAuthGithub.md)
* [UnbrandXoPluginVariantAuthGoogle](UnbrandXoPluginVariantAuthGoogle.md)
* [UnbrandXoPluginVariantAuthLdap](UnbrandXoPluginVariantAuthLdap.md)
* [UnbrandXoPluginVariantAuthOidc](UnbrandXoPluginVariantAuthOidc.md)
* [UnbrandXoPluginVariantAuthSaml](UnbrandXoPluginVariantAuthSaml.md)
* [UnbrandXoPluginVariantBackupReports](UnbrandXoPluginVariantBackupReports.md)
* [UnbrandXoPluginVariantIpmiSensors](UnbrandXoPluginVariantIpmiSensors.md)
* [UnbrandXoPluginVariantLoadBalancer](UnbrandXoPluginVariantLoadBalancer.md)
* [UnbrandXoPluginVariantNetbox](UnbrandXoPluginVariantNetbox.md)
* [UnbrandXoPluginVariantOpenmetrics](UnbrandXoPluginVariantOpenmetrics.md)
* [UnbrandXoPluginVariantPerfAlert](UnbrandXoPluginVariantPerfAlert.md)
* [UnbrandXoPluginVariantSdnController](UnbrandXoPluginVariantSdnController.md)
* [UnbrandXoPluginVariantTestPlugin](UnbrandXoPluginVariantTestPlugin.md)
* [UnbrandXoPluginVariantTransportEmail](UnbrandXoPluginVariantTransportEmail.md)
* [UnbrandXoPluginVariantTransportIcinga2](UnbrandXoPluginVariantTransportIcinga2.md)
* [UnbrandXoPluginVariantTransportNagios](UnbrandXoPluginVariantTransportNagios.md)
* [UnbrandXoPluginVariantTransportSlack](UnbrandXoPluginVariantTransportSlack.md)
* [UnbrandXoPluginVariantTransportXmpp](UnbrandXoPluginVariantTransportXmpp.md)
* [UnbrandXoPluginVariantUsageReport](UnbrandXoPluginVariantUsageReport.md)
* [UnbrandXoPluginVariantWebHooks](UnbrandXoPluginVariantWebHooks.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.UnbrandXoPlugin;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantAudit;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantAuthGithub;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantAuthGoogle;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantAuthLdap;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantAuthOidc;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantAuthSaml;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantBackupReports;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantIpmiSensors;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantLoadBalancer;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantNetbox;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantOpenmetrics;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantPerfAlert;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantSdnController;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantTestPlugin;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantTransportEmail;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantTransportIcinga2;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantTransportNagios;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantTransportSlack;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantTransportXmpp;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantUsageReport;
import tech.vates.xenorchestra.client.model.UnbrandXoPluginVariantWebHooks;

public class Example {
    public static void main(String[] args) {
        UnbrandXoPlugin exampleUnbrandXoPlugin = new UnbrandXoPlugin();

        // create a new UnbrandXoPluginVariantAudit
        UnbrandXoPluginVariantAudit exampleUnbrandXoPluginVariantAudit = new UnbrandXoPluginVariantAudit();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantAudit
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantAudit);
        // to get back the UnbrandXoPluginVariantAudit set earlier
        UnbrandXoPluginVariantAudit testUnbrandXoPluginVariantAudit = (UnbrandXoPluginVariantAudit) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantAuthGithub
        UnbrandXoPluginVariantAuthGithub exampleUnbrandXoPluginVariantAuthGithub = new UnbrandXoPluginVariantAuthGithub();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantAuthGithub
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantAuthGithub);
        // to get back the UnbrandXoPluginVariantAuthGithub set earlier
        UnbrandXoPluginVariantAuthGithub testUnbrandXoPluginVariantAuthGithub = (UnbrandXoPluginVariantAuthGithub) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantAuthGoogle
        UnbrandXoPluginVariantAuthGoogle exampleUnbrandXoPluginVariantAuthGoogle = new UnbrandXoPluginVariantAuthGoogle();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantAuthGoogle
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantAuthGoogle);
        // to get back the UnbrandXoPluginVariantAuthGoogle set earlier
        UnbrandXoPluginVariantAuthGoogle testUnbrandXoPluginVariantAuthGoogle = (UnbrandXoPluginVariantAuthGoogle) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantAuthLdap
        UnbrandXoPluginVariantAuthLdap exampleUnbrandXoPluginVariantAuthLdap = new UnbrandXoPluginVariantAuthLdap();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantAuthLdap
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantAuthLdap);
        // to get back the UnbrandXoPluginVariantAuthLdap set earlier
        UnbrandXoPluginVariantAuthLdap testUnbrandXoPluginVariantAuthLdap = (UnbrandXoPluginVariantAuthLdap) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantAuthOidc
        UnbrandXoPluginVariantAuthOidc exampleUnbrandXoPluginVariantAuthOidc = new UnbrandXoPluginVariantAuthOidc();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantAuthOidc
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantAuthOidc);
        // to get back the UnbrandXoPluginVariantAuthOidc set earlier
        UnbrandXoPluginVariantAuthOidc testUnbrandXoPluginVariantAuthOidc = (UnbrandXoPluginVariantAuthOidc) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantAuthSaml
        UnbrandXoPluginVariantAuthSaml exampleUnbrandXoPluginVariantAuthSaml = new UnbrandXoPluginVariantAuthSaml();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantAuthSaml
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantAuthSaml);
        // to get back the UnbrandXoPluginVariantAuthSaml set earlier
        UnbrandXoPluginVariantAuthSaml testUnbrandXoPluginVariantAuthSaml = (UnbrandXoPluginVariantAuthSaml) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantBackupReports
        UnbrandXoPluginVariantBackupReports exampleUnbrandXoPluginVariantBackupReports = new UnbrandXoPluginVariantBackupReports();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantBackupReports
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantBackupReports);
        // to get back the UnbrandXoPluginVariantBackupReports set earlier
        UnbrandXoPluginVariantBackupReports testUnbrandXoPluginVariantBackupReports = (UnbrandXoPluginVariantBackupReports) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantIpmiSensors
        UnbrandXoPluginVariantIpmiSensors exampleUnbrandXoPluginVariantIpmiSensors = new UnbrandXoPluginVariantIpmiSensors();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantIpmiSensors
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantIpmiSensors);
        // to get back the UnbrandXoPluginVariantIpmiSensors set earlier
        UnbrandXoPluginVariantIpmiSensors testUnbrandXoPluginVariantIpmiSensors = (UnbrandXoPluginVariantIpmiSensors) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantLoadBalancer
        UnbrandXoPluginVariantLoadBalancer exampleUnbrandXoPluginVariantLoadBalancer = new UnbrandXoPluginVariantLoadBalancer();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantLoadBalancer
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantLoadBalancer);
        // to get back the UnbrandXoPluginVariantLoadBalancer set earlier
        UnbrandXoPluginVariantLoadBalancer testUnbrandXoPluginVariantLoadBalancer = (UnbrandXoPluginVariantLoadBalancer) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantNetbox
        UnbrandXoPluginVariantNetbox exampleUnbrandXoPluginVariantNetbox = new UnbrandXoPluginVariantNetbox();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantNetbox
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantNetbox);
        // to get back the UnbrandXoPluginVariantNetbox set earlier
        UnbrandXoPluginVariantNetbox testUnbrandXoPluginVariantNetbox = (UnbrandXoPluginVariantNetbox) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantOpenmetrics
        UnbrandXoPluginVariantOpenmetrics exampleUnbrandXoPluginVariantOpenmetrics = new UnbrandXoPluginVariantOpenmetrics();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantOpenmetrics
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantOpenmetrics);
        // to get back the UnbrandXoPluginVariantOpenmetrics set earlier
        UnbrandXoPluginVariantOpenmetrics testUnbrandXoPluginVariantOpenmetrics = (UnbrandXoPluginVariantOpenmetrics) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantPerfAlert
        UnbrandXoPluginVariantPerfAlert exampleUnbrandXoPluginVariantPerfAlert = new UnbrandXoPluginVariantPerfAlert();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantPerfAlert
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantPerfAlert);
        // to get back the UnbrandXoPluginVariantPerfAlert set earlier
        UnbrandXoPluginVariantPerfAlert testUnbrandXoPluginVariantPerfAlert = (UnbrandXoPluginVariantPerfAlert) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantSdnController
        UnbrandXoPluginVariantSdnController exampleUnbrandXoPluginVariantSdnController = new UnbrandXoPluginVariantSdnController();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantSdnController
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantSdnController);
        // to get back the UnbrandXoPluginVariantSdnController set earlier
        UnbrandXoPluginVariantSdnController testUnbrandXoPluginVariantSdnController = (UnbrandXoPluginVariantSdnController) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantTestPlugin
        UnbrandXoPluginVariantTestPlugin exampleUnbrandXoPluginVariantTestPlugin = new UnbrandXoPluginVariantTestPlugin();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantTestPlugin
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantTestPlugin);
        // to get back the UnbrandXoPluginVariantTestPlugin set earlier
        UnbrandXoPluginVariantTestPlugin testUnbrandXoPluginVariantTestPlugin = (UnbrandXoPluginVariantTestPlugin) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantTransportEmail
        UnbrandXoPluginVariantTransportEmail exampleUnbrandXoPluginVariantTransportEmail = new UnbrandXoPluginVariantTransportEmail();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantTransportEmail
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantTransportEmail);
        // to get back the UnbrandXoPluginVariantTransportEmail set earlier
        UnbrandXoPluginVariantTransportEmail testUnbrandXoPluginVariantTransportEmail = (UnbrandXoPluginVariantTransportEmail) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantTransportIcinga2
        UnbrandXoPluginVariantTransportIcinga2 exampleUnbrandXoPluginVariantTransportIcinga2 = new UnbrandXoPluginVariantTransportIcinga2();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantTransportIcinga2
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantTransportIcinga2);
        // to get back the UnbrandXoPluginVariantTransportIcinga2 set earlier
        UnbrandXoPluginVariantTransportIcinga2 testUnbrandXoPluginVariantTransportIcinga2 = (UnbrandXoPluginVariantTransportIcinga2) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantTransportNagios
        UnbrandXoPluginVariantTransportNagios exampleUnbrandXoPluginVariantTransportNagios = new UnbrandXoPluginVariantTransportNagios();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantTransportNagios
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantTransportNagios);
        // to get back the UnbrandXoPluginVariantTransportNagios set earlier
        UnbrandXoPluginVariantTransportNagios testUnbrandXoPluginVariantTransportNagios = (UnbrandXoPluginVariantTransportNagios) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantTransportSlack
        UnbrandXoPluginVariantTransportSlack exampleUnbrandXoPluginVariantTransportSlack = new UnbrandXoPluginVariantTransportSlack();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantTransportSlack
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantTransportSlack);
        // to get back the UnbrandXoPluginVariantTransportSlack set earlier
        UnbrandXoPluginVariantTransportSlack testUnbrandXoPluginVariantTransportSlack = (UnbrandXoPluginVariantTransportSlack) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantTransportXmpp
        UnbrandXoPluginVariantTransportXmpp exampleUnbrandXoPluginVariantTransportXmpp = new UnbrandXoPluginVariantTransportXmpp();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantTransportXmpp
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantTransportXmpp);
        // to get back the UnbrandXoPluginVariantTransportXmpp set earlier
        UnbrandXoPluginVariantTransportXmpp testUnbrandXoPluginVariantTransportXmpp = (UnbrandXoPluginVariantTransportXmpp) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantUsageReport
        UnbrandXoPluginVariantUsageReport exampleUnbrandXoPluginVariantUsageReport = new UnbrandXoPluginVariantUsageReport();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantUsageReport
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantUsageReport);
        // to get back the UnbrandXoPluginVariantUsageReport set earlier
        UnbrandXoPluginVariantUsageReport testUnbrandXoPluginVariantUsageReport = (UnbrandXoPluginVariantUsageReport) exampleUnbrandXoPlugin.getActualInstance();

        // create a new UnbrandXoPluginVariantWebHooks
        UnbrandXoPluginVariantWebHooks exampleUnbrandXoPluginVariantWebHooks = new UnbrandXoPluginVariantWebHooks();
        // set UnbrandXoPlugin to UnbrandXoPluginVariantWebHooks
        exampleUnbrandXoPlugin.setActualInstance(exampleUnbrandXoPluginVariantWebHooks);
        // to get back the UnbrandXoPluginVariantWebHooks set earlier
        UnbrandXoPluginVariantWebHooks testUnbrandXoPluginVariantWebHooks = (UnbrandXoPluginVariantWebHooks) exampleUnbrandXoPlugin.getActualInstance();
    }
}
```


