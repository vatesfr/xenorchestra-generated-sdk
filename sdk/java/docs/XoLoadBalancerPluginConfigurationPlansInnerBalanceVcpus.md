

# XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus

`false`: conservative, `'preventive'`: preventive, `true`: vCPU balancing

## anyOf schemas
* [Boolean](Boolean.md)
* [String](String.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus;
import tech.vates.xenorchestra.client.model.Boolean;
import tech.vates.xenorchestra.client.model.String;

public class Example {
    public static void main(String[] args) {
        XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus exampleXoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus = new XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus();

        // create a new Boolean
        Boolean exampleBoolean = new Boolean();
        // set XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus to Boolean
        exampleXoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus.setActualInstance(exampleBoolean);
        // to get back the Boolean set earlier
        Boolean testBoolean = (Boolean) exampleXoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus.getActualInstance();

        // create a new String
        String exampleString = new String();
        // set XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus to String
        exampleXoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus.setActualInstance(exampleString);
        // to get back the String set earlier
        String testString = (String) exampleXoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus.getActualInstance();
    }
}
```


