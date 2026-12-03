//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_nagios_plugin_test_schema_properties.g.dart';

/// XoTransportNagiosPluginTestSchemaProperties
///
/// Properties:
/// * [vmNameLabel]
/// * [jobName]
@BuiltValue()
abstract class XoTransportNagiosPluginTestSchemaProperties
    implements
        Built<XoTransportNagiosPluginTestSchemaProperties,
            XoTransportNagiosPluginTestSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'VmNameLabel')
  XoAuthLdapPluginDomainSchemaPropertiesBase get vmNameLabel;

  @BuiltValueField(wireName: r'jobName')
  XoAuthLdapPluginDomainSchemaPropertiesBase get jobName;

  XoTransportNagiosPluginTestSchemaProperties._();

  factory XoTransportNagiosPluginTestSchemaProperties(
          [void updates(
              XoTransportNagiosPluginTestSchemaPropertiesBuilder b)]) =
      _$XoTransportNagiosPluginTestSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportNagiosPluginTestSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginTestSchemaProperties>
      get serializer =>
          _$XoTransportNagiosPluginTestSchemaPropertiesSerializer();
}

class _$XoTransportNagiosPluginTestSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoTransportNagiosPluginTestSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginTestSchemaProperties,
    _$XoTransportNagiosPluginTestSchemaProperties
  ];

  @override
  final String wireName = r'XoTransportNagiosPluginTestSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportNagiosPluginTestSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'VmNameLabel';
    yield serializers.serialize(
      object.vmNameLabel,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'jobName';
    yield serializers.serialize(
      object.jobName,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportNagiosPluginTestSchemaProperties object, {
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
    required XoTransportNagiosPluginTestSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'VmNameLabel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.vmNameLabel.replace(valueDes);
          break;
        case r'jobName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.jobName.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportNagiosPluginTestSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportNagiosPluginTestSchemaPropertiesBuilder();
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
