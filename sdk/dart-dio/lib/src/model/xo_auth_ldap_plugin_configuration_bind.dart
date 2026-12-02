//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_configuration_bind.g.dart';

/// credentials to use before looking for the user record
///
/// Properties:
/// * [dn]
/// * [password]
@BuiltValue()
abstract class XoAuthLdapPluginConfigurationBind
    implements
        Built<XoAuthLdapPluginConfigurationBind,
            XoAuthLdapPluginConfigurationBindBuilder> {
  @BuiltValueField(wireName: r'dn')
  String get dn;

  @BuiltValueField(wireName: r'password')
  String get password;

  XoAuthLdapPluginConfigurationBind._();

  factory XoAuthLdapPluginConfigurationBind(
          [void updates(XoAuthLdapPluginConfigurationBindBuilder b)]) =
      _$XoAuthLdapPluginConfigurationBind;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginConfigurationBindBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginConfigurationBind> get serializer =>
      _$XoAuthLdapPluginConfigurationBindSerializer();
}

class _$XoAuthLdapPluginConfigurationBindSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginConfigurationBind> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginConfigurationBind,
    _$XoAuthLdapPluginConfigurationBind
  ];

  @override
  final String wireName = r'XoAuthLdapPluginConfigurationBind';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginConfigurationBind object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'dn';
    yield serializers.serialize(
      object.dn,
      specifiedType: const FullType(String),
    );
    yield r'password';
    yield serializers.serialize(
      object.password,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginConfigurationBind object, {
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
    required XoAuthLdapPluginConfigurationBindBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'dn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.dn = valueDes;
          break;
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.password = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthLdapPluginConfigurationBind deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginConfigurationBindBuilder();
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
