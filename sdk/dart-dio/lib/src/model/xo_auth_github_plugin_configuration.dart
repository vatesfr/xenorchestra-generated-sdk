//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_github_plugin_configuration.g.dart';

/// XoAuthGithubPluginConfiguration
///
/// Properties:
/// * [clientID]
/// * [clientSecret]
@BuiltValue()
abstract class XoAuthGithubPluginConfiguration
    implements
        Built<XoAuthGithubPluginConfiguration,
            XoAuthGithubPluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'clientID')
  String get clientID;

  @BuiltValueField(wireName: r'clientSecret')
  String get clientSecret;

  XoAuthGithubPluginConfiguration._();

  factory XoAuthGithubPluginConfiguration(
          [void updates(XoAuthGithubPluginConfigurationBuilder b)]) =
      _$XoAuthGithubPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthGithubPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGithubPluginConfiguration> get serializer =>
      _$XoAuthGithubPluginConfigurationSerializer();
}

class _$XoAuthGithubPluginConfigurationSerializer
    implements PrimitiveSerializer<XoAuthGithubPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoAuthGithubPluginConfiguration,
    _$XoAuthGithubPluginConfiguration
  ];

  @override
  final String wireName = r'XoAuthGithubPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthGithubPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthGithubPluginConfiguration object, {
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
    required XoAuthGithubPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthGithubPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthGithubPluginConfigurationBuilder();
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
