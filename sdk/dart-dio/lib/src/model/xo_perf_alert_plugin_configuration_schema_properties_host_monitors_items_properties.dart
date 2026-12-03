//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_allow_unauthorized.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_check_certificate.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_alarm_trigger_level.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_comparator.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_excluded_hosts.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_alarm_trigger_period.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_variable_name.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
///
/// Properties:
/// * [alarmTriggerLevel]
/// * [alarmTriggerPeriod]
/// * [comparator]
/// * [excludeUuids]
/// * [smartMode]
/// * [uuids]
/// * [variableName]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
    implements
        Built<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties,
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder> {
  @BuiltValueField(wireName: r'alarmTriggerLevel')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel
      get alarmTriggerLevel;

  @BuiltValueField(wireName: r'alarmTriggerPeriod')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod
      get alarmTriggerPeriod;

  @BuiltValueField(wireName: r'comparator')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator
      get comparator;

  @BuiltValueField(wireName: r'excludeUuids')
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized get excludeUuids;

  @BuiltValueField(wireName: r'smartMode')
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate get smartMode;

  @BuiltValueField(wireName: r'uuids')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
      get uuids;

  @BuiltValueField(wireName: r'variableName')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName
      get variableName;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'alarmTriggerLevel';
    yield serializers.serialize(
      object.alarmTriggerLevel,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel),
    );
    yield r'alarmTriggerPeriod';
    yield serializers.serialize(
      object.alarmTriggerPeriod,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod),
    );
    yield r'comparator';
    yield serializers.serialize(
      object.comparator,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator),
    );
    yield r'excludeUuids';
    yield serializers.serialize(
      object.excludeUuids,
      specifiedType: const FullType(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized),
    );
    yield r'smartMode';
    yield serializers.serialize(
      object.smartMode,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
    );
    yield r'uuids';
    yield serializers.serialize(
      object.uuids,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts),
    );
    yield r'variableName';
    yield serializers.serialize(
      object.variableName,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'alarmTriggerLevel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel;
          result.alarmTriggerLevel.replace(valueDes);
          break;
        case r'alarmTriggerPeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod;
          result.alarmTriggerPeriod.replace(valueDes);
          break;
        case r'comparator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator;
          result.comparator.replace(valueDes);
          break;
        case r'excludeUuids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized),
          ) as XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized;
          result.excludeUuids.replace(valueDes);
          break;
        case r'smartMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate),
          ) as XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate;
          result.smartMode.replace(valueDes);
          break;
        case r'uuids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts;
          result.uuids.replace(valueDes);
          break;
        case r'variableName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName;
          result.variableName.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
