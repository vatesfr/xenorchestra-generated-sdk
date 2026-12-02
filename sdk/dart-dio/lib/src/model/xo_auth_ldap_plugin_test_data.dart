//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_test_data.g.dart';

/// XoAuthLdapPluginTestData
///
/// Properties:
/// * [password]
/// * [username]
@BuiltValue()
abstract class XoAuthLdapPluginTestData
    implements
        Built<XoAuthLdapPluginTestData, XoAuthLdapPluginTestDataBuilder> {
  @BuiltValueField(wireName: r'password')
  String get password;

  @BuiltValueField(wireName: r'username')
  String get username;

  XoAuthLdapPluginTestData._();

  factory XoAuthLdapPluginTestData(
          [void updates(XoAuthLdapPluginTestDataBuilder b)]) =
      _$XoAuthLdapPluginTestData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginTestDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginTestData> get serializer =>
      _$XoAuthLdapPluginTestDataSerializer();
}

class _$XoAuthLdapPluginTestDataSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginTestData> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginTestData,
    _$XoAuthLdapPluginTestData
  ];

  @override
  final String wireName = r'XoAuthLdapPluginTestData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginTestData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'password';
    yield serializers.serialize(
      object.password,
      specifiedType: const FullType(String),
    );
    yield r'username';
    yield serializers.serialize(
      object.username,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginTestData object, {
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
    required XoAuthLdapPluginTestDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.password = valueDes;
          break;
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.username = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthLdapPluginTestData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginTestDataBuilder();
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
