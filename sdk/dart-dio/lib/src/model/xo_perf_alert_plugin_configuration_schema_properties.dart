//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_configuration_schema_properties_to_mails.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_vm_monitors.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties.g.dart';

/// XoPerfAlertPluginConfigurationSchemaProperties
///
/// Properties:
/// * [baseUrl]
/// * [hostMonitors]
/// * [srMonitors]
/// * [toEmails]
/// * [vmMonitors]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaProperties
    implements
        Built<XoPerfAlertPluginConfigurationSchemaProperties,
            XoPerfAlertPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'baseUrl')
  XoAuthLdapPluginDomainSchemaPropertiesBase get baseUrl;

  @BuiltValueField(wireName: r'hostMonitors')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors get hostMonitors;

  @BuiltValueField(wireName: r'srMonitors')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors get srMonitors;

  @BuiltValueField(wireName: r'toEmails')
  XoBackupReportsPluginConfigurationSchemaPropertiesToMails get toEmails;

  @BuiltValueField(wireName: r'vmMonitors')
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors get vmMonitors;

  XoPerfAlertPluginConfigurationSchemaProperties._();

  factory XoPerfAlertPluginConfigurationSchemaProperties(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoPerfAlertPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoPerfAlertPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaProperties,
    _$XoPerfAlertPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoPerfAlertPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'baseUrl';
    yield serializers.serialize(
      object.baseUrl,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'hostMonitors';
    yield serializers.serialize(
      object.hostMonitors,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors),
    );
    yield r'srMonitors';
    yield serializers.serialize(
      object.srMonitors,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors),
    );
    yield r'toEmails';
    yield serializers.serialize(
      object.toEmails,
      specifiedType: const FullType(
          XoBackupReportsPluginConfigurationSchemaPropertiesToMails),
    );
    yield r'vmMonitors';
    yield serializers.serialize(
      object.vmMonitors,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaProperties object, {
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'baseUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.baseUrl.replace(valueDes);
          break;
        case r'hostMonitors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors;
          result.hostMonitors.replace(valueDes);
          break;
        case r'srMonitors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors;
          result.srMonitors.replace(valueDes);
          break;
        case r'toEmails':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoBackupReportsPluginConfigurationSchemaPropertiesToMails),
          ) as XoBackupReportsPluginConfigurationSchemaPropertiesToMails;
          result.toEmails.replace(valueDes);
          break;
        case r'vmMonitors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors;
          result.vmMonitors.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoPerfAlertPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginConfigurationSchemaPropertiesBuilder();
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
