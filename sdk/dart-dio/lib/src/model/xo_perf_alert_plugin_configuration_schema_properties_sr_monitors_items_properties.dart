//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_uuids.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_allow_unauthorized.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_variable_name.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_check_certificate.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_alarm_trigger_level.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_comparator.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
///
/// Properties:
/// * [alarmTriggerLevel]
/// * [comparator]
/// * [excludeUuids]
/// * [smartMode]
/// * [uuids]
/// * [variableName]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
    implements
        Built<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties,
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder> {
  @BuiltValueField(wireName: r'alarmTriggerLevel')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel
      get alarmTriggerLevel;

  @BuiltValueField(wireName: r'comparator')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator
      get comparator;

  @BuiltValueField(wireName: r'excludeUuids')
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized get excludeUuids;

  @BuiltValueField(wireName: r'smartMode')
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate get smartMode;

  @BuiltValueField(wireName: r'uuids')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
      get uuids;

  @BuiltValueField(wireName: r'variableName')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName
      get variableName;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'alarmTriggerLevel';
    yield serializers.serialize(
      object.alarmTriggerLevel,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel),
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
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids),
    );
    yield r'variableName';
    yield serializers.serialize(
      object.variableName,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder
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
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids;
          result.uuids.replace(valueDes);
          break;
        case r'variableName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder();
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
