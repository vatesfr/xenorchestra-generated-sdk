//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_manual_advanced_configuration.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_any_of1.g.dart';

/// XoAuthOidcPluginConfigurationAnyOf1
///
/// Properties:
/// * [advanced]
/// * [clientID]
/// * [clientSecret]
/// * [discoveryURL]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationAnyOf1
    implements
        Built<XoAuthOidcPluginConfigurationAnyOf1,
            XoAuthOidcPluginConfigurationAnyOf1Builder> {
  @BuiltValueField(wireName: r'advanced')
  XoAuthOidcPluginManualAdvancedConfiguration get advanced;

  @BuiltValueField(wireName: r'clientID')
  String get clientID;

  @BuiltValueField(wireName: r'clientSecret')
  String get clientSecret;

  @BuiltValueField(wireName: r'discoveryURL')
  String? get discoveryURL;

  XoAuthOidcPluginConfigurationAnyOf1._();

  factory XoAuthOidcPluginConfigurationAnyOf1(
          [void updates(XoAuthOidcPluginConfigurationAnyOf1Builder b)]) =
      _$XoAuthOidcPluginConfigurationAnyOf1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthOidcPluginConfigurationAnyOf1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationAnyOf1> get serializer =>
      _$XoAuthOidcPluginConfigurationAnyOf1Serializer();
}

class _$XoAuthOidcPluginConfigurationAnyOf1Serializer
    implements PrimitiveSerializer<XoAuthOidcPluginConfigurationAnyOf1> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationAnyOf1,
    _$XoAuthOidcPluginConfigurationAnyOf1
  ];

  @override
  final String wireName = r'XoAuthOidcPluginConfigurationAnyOf1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationAnyOf1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'advanced';
    yield serializers.serialize(
      object.advanced,
      specifiedType:
          const FullType(XoAuthOidcPluginManualAdvancedConfiguration),
    );
    yield r'clientID';
    yield serializers.serialize(
      object.clientID,
      specifiedType: const FullType(String),
    );
    yield r'clientSecret';
    yield serializers.serialize(
      object.clientSecret,
      specifiedType: const FullType(String),
    );
    if (object.discoveryURL != null) {
      yield r'discoveryURL';
      yield serializers.serialize(
        object.discoveryURL,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationAnyOf1 object, {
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
    required XoAuthOidcPluginConfigurationAnyOf1Builder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'advanced':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthOidcPluginManualAdvancedConfiguration),
          ) as XoAuthOidcPluginManualAdvancedConfiguration;
          result.advanced.replace(valueDes);
          break;
        case r'clientID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.clientID = valueDes;
          break;
        case r'clientSecret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.clientSecret = valueDes;
          break;
        case r'discoveryURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.discoveryURL = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthOidcPluginConfigurationAnyOf1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthOidcPluginConfigurationAnyOf1Builder();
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
