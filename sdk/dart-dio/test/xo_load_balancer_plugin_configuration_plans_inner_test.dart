import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';

// tests for XoLoadBalancerPluginConfigurationPlansInner
void main() {
  final instance = XoLoadBalancerPluginConfigurationPlansInnerBuilder();
  // TODO add properties to the builder and call build()

  group(XoLoadBalancerPluginConfigurationPlansInner, () {
    // VM tags to force place VMs on same hosts
    // BuiltList<String> affinityTags
    test('to test the property `affinityTags`', () async {
      // TODO
    });

    // VM tags to force place VMs on different hosts
    // BuiltList<String> antiAffinityTags
    test('to test the property `antiAffinityTags`', () async {
      // TODO
    });

    // XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus balanceVcpus
    test('to test the property `balanceVcpus`', () async {
      // TODO
    });

    // hosts that are not affected by the plan
    // BuiltList<String> excludedHosts
    test('to test the property `excludedHosts`', () async {
      // TODO
    });

    // String mode
    test('to test the property `mode`', () async {
      // TODO
    });

    // String name
    test('to test the property `name`', () async {
      // TODO
    });

    // pools where to apply the policy
    // BuiltList<String> pools
    test('to test the property `pools`', () async {
      // TODO
    });

    // XoLoadBalancerPluginConfigurationPlansInnerThresholds thresholds
    test('to test the property `thresholds`', () async {
      // TODO
    });

    // tags shared by VMs and hosts to restrict placement of these VMs to these hosts
    // BuiltList<String> vmToHostAffinityTags
    test('to test the property `vmToHostAffinityTags`', () async {
      // TODO
    });

  });
}
