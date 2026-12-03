//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_allow_unauthorized.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_sync_interval.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_pools.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_netbox_plugin_configuration_schema_properties.g.dart';

/// XoNetboxPluginConfigurationSchemaProperties
///
/// Properties:
/// * [allowUnauthorized]
/// * [endpoint]
/// * [ignoreRfc1918]
/// * [pools]
/// * [syncInterval]
/// * [syncUsers]
/// * [token]
@BuiltValue()
abstract class XoNetboxPluginConfigurationSchemaProperties
    implements
        Built<XoNetboxPluginConfigurationSchemaProperties,
            XoNetboxPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'allowUnauthorized')
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
      get allowUnauthorized;

  @BuiltValueField(wireName: r'endpoint')
  XoAuthLdapPluginDomainSchemaPropertiesBase get endpoint;

  @BuiltValueField(wireName: r'ignoreRfc1918')
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
      get ignoreRfc1918;

  @BuiltValueField(wireName: r'pools')
  XoNetboxPluginConfigurationSchemaPropertiesPools get pools;

  @BuiltValueField(wireName: r'syncInterval')
  XoNetboxPluginConfigurationSchemaPropertiesSyncInterval get syncInterval;

  @BuiltValueField(wireName: r'syncUsers')
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized get syncUsers;

  @BuiltValueField(wireName: r'token')
  XoAuthLdapPluginDomainSchemaPropertiesBase get token;

  XoNetboxPluginConfigurationSchemaProperties._();

  factory XoNetboxPluginConfigurationSchemaProperties(
          [void updates(
              XoNetboxPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoNetboxPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoNetboxPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoNetboxPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoNetboxPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoNetboxPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoNetboxPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaProperties,
    _$XoNetboxPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoNetboxPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoNetboxPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'allowUnauthorized';
    yield serializers.serialize(
      object.allowUnauthorized,
      specifiedType: const FullType(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized),
    );
    yield r'endpoint';
    yield serializers.serialize(
      object.endpoint,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'ignoreRfc1918';
    yield serializers.serialize(
      object.ignoreRfc1918,
      specifiedType: const FullType(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized),
    );
    yield r'pools';
    yield serializers.serialize(
      object.pools,
      specifiedType:
          const FullType(XoNetboxPluginConfigurationSchemaPropertiesPools),
    );
    yield r'syncInterval';
    yield serializers.serialize(
      object.syncInterval,
      specifiedType: const FullType(
          XoNetboxPluginConfigurationSchemaPropertiesSyncInterval),
    );
    yield r'syncUsers';
    yield serializers.serialize(
      object.syncUsers,
      specifiedType: const FullType(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized),
    );
    yield r'token';
    yield serializers.serialize(
      object.token,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoNetboxPluginConfigurationSchemaProperties object, {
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
    required XoNetboxPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'allowUnauthorized':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized),
          ) as XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized;
          result.allowUnauthorized.replace(valueDes);
          break;
        case r'endpoint':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.endpoint.replace(valueDes);
          break;
        case r'ignoreRfc1918':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized),
          ) as XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized;
          result.ignoreRfc1918.replace(valueDes);
          break;
        case r'pools':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoNetboxPluginConfigurationSchemaPropertiesPools),
          ) as XoNetboxPluginConfigurationSchemaPropertiesPools;
          result.pools.replace(valueDes);
          break;
        case r'syncInterval':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoNetboxPluginConfigurationSchemaPropertiesSyncInterval),
          ) as XoNetboxPluginConfigurationSchemaPropertiesSyncInterval;
          result.syncInterval.replace(valueDes);
          break;
        case r'syncUsers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized),
          ) as XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized;
          result.syncUsers.replace(valueDes);
          break;
        case r'token':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.token.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoNetboxPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoNetboxPluginConfigurationSchemaPropertiesBuilder();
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
