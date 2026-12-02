//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_openmetrics_plugin_configuration.g.dart';

/// XoOpenmetricsPluginConfiguration
///
/// Properties:
/// * [secret] - Prometheus bearer token, generated on first use if undefined
@BuiltValue()
abstract class XoOpenmetricsPluginConfiguration
    implements
        Built<XoOpenmetricsPluginConfiguration,
            XoOpenmetricsPluginConfigurationBuilder> {
  /// Prometheus bearer token, generated on first use if undefined
  @BuiltValueField(wireName: r'secret')
  String? get secret;

  XoOpenmetricsPluginConfiguration._();

  factory XoOpenmetricsPluginConfiguration(
          [void updates(XoOpenmetricsPluginConfigurationBuilder b)]) =
      _$XoOpenmetricsPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoOpenmetricsPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoOpenmetricsPluginConfiguration> get serializer =>
      _$XoOpenmetricsPluginConfigurationSerializer();
}

class _$XoOpenmetricsPluginConfigurationSerializer
    implements PrimitiveSerializer<XoOpenmetricsPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoOpenmetricsPluginConfiguration,
    _$XoOpenmetricsPluginConfiguration
  ];

  @override
  final String wireName = r'XoOpenmetricsPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoOpenmetricsPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.secret != null) {
      yield r'secret';
      yield serializers.serialize(
        object.secret,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoOpenmetricsPluginConfiguration object, {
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
    required XoOpenmetricsPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'secret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.secret = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoOpenmetricsPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoOpenmetricsPluginConfigurationBuilder();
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
