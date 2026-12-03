//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_configuration_schema_properties_to_mails.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_reports_plugin_configuration_schema_properties.g.dart';

/// XoBackupReportsPluginConfigurationSchemaProperties
///
/// Properties:
/// * [customSubject]
/// * [toMails]
/// * [toXmpp]
@BuiltValue()
abstract class XoBackupReportsPluginConfigurationSchemaProperties
    implements
        Built<XoBackupReportsPluginConfigurationSchemaProperties,
            XoBackupReportsPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'customSubject')
  XoAuthLdapPluginDomainSchemaPropertiesBase get customSubject;

  @BuiltValueField(wireName: r'toMails')
  XoBackupReportsPluginConfigurationSchemaPropertiesToMails get toMails;

  @BuiltValueField(wireName: r'toXmpp')
  XoBackupReportsPluginConfigurationSchemaPropertiesToMails get toXmpp;

  XoBackupReportsPluginConfigurationSchemaProperties._();

  factory XoBackupReportsPluginConfigurationSchemaProperties(
          [void updates(
              XoBackupReportsPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoBackupReportsPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoBackupReportsPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupReportsPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoBackupReportsPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoBackupReportsPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoBackupReportsPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoBackupReportsPluginConfigurationSchemaProperties,
    _$XoBackupReportsPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoBackupReportsPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupReportsPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'customSubject';
    yield serializers.serialize(
      object.customSubject,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'toMails';
    yield serializers.serialize(
      object.toMails,
      specifiedType: const FullType(
          XoBackupReportsPluginConfigurationSchemaPropertiesToMails),
    );
    yield r'toXmpp';
    yield serializers.serialize(
      object.toXmpp,
      specifiedType: const FullType(
          XoBackupReportsPluginConfigurationSchemaPropertiesToMails),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupReportsPluginConfigurationSchemaProperties object, {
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
    required XoBackupReportsPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'customSubject':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.customSubject.replace(valueDes);
          break;
        case r'toMails':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoBackupReportsPluginConfigurationSchemaPropertiesToMails),
          ) as XoBackupReportsPluginConfigurationSchemaPropertiesToMails;
          result.toMails.replace(valueDes);
          break;
        case r'toXmpp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoBackupReportsPluginConfigurationSchemaPropertiesToMails),
          ) as XoBackupReportsPluginConfigurationSchemaPropertiesToMails;
          result.toXmpp.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoBackupReportsPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupReportsPluginConfigurationSchemaPropertiesBuilder();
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
