//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_advanced_configuration.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_any_of.g.dart';

/// XoAuthOidcPluginConfigurationAnyOf
///
/// Properties:
/// * [advanced]
/// * [clientID]
/// * [clientSecret]
/// * [discoveryURL]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationAnyOf
    implements
        Built<XoAuthOidcPluginConfigurationAnyOf,
            XoAuthOidcPluginConfigurationAnyOfBuilder> {
  @BuiltValueField(wireName: r'advanced')
  XoAuthOidcPluginAdvancedConfiguration? get advanced;

  @BuiltValueField(wireName: r'clientID')
  String get clientID;

  @BuiltValueField(wireName: r'clientSecret')
  String get clientSecret;

  @BuiltValueField(wireName: r'discoveryURL')
  String get discoveryURL;

  XoAuthOidcPluginConfigurationAnyOf._();

  factory XoAuthOidcPluginConfigurationAnyOf(
          [void updates(XoAuthOidcPluginConfigurationAnyOfBuilder b)]) =
      _$XoAuthOidcPluginConfigurationAnyOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthOidcPluginConfigurationAnyOfBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationAnyOf> get serializer =>
      _$XoAuthOidcPluginConfigurationAnyOfSerializer();
}

class _$XoAuthOidcPluginConfigurationAnyOfSerializer
    implements PrimitiveSerializer<XoAuthOidcPluginConfigurationAnyOf> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationAnyOf,
    _$XoAuthOidcPluginConfigurationAnyOf
  ];

  @override
  final String wireName = r'XoAuthOidcPluginConfigurationAnyOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationAnyOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.advanced != null) {
      yield r'advanced';
      yield serializers.serialize(
        object.advanced,
        specifiedType: const FullType(XoAuthOidcPluginAdvancedConfiguration),
      );
    }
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
    yield r'discoveryURL';
    yield serializers.serialize(
      object.discoveryURL,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationAnyOf object, {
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
    required XoAuthOidcPluginConfigurationAnyOfBuilder result,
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
                const FullType.nullable(XoAuthOidcPluginAdvancedConfiguration),
          ) as XoAuthOidcPluginAdvancedConfiguration?;
          if (valueDes == null) continue;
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
            specifiedType: const FullType(String),
          ) as String;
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
  XoAuthOidcPluginConfigurationAnyOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthOidcPluginConfigurationAnyOfBuilder();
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
