//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_test_plugin_plugin_configuration.g.dart';

/// XoTestPluginPluginConfiguration
///
/// Properties:
/// * [foo]
@BuiltValue()
abstract class XoTestPluginPluginConfiguration
    implements
        Built<XoTestPluginPluginConfiguration,
            XoTestPluginPluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'foo')
  String get foo;

  XoTestPluginPluginConfiguration._();

  factory XoTestPluginPluginConfiguration(
          [void updates(XoTestPluginPluginConfigurationBuilder b)]) =
      _$XoTestPluginPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTestPluginPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTestPluginPluginConfiguration> get serializer =>
      _$XoTestPluginPluginConfigurationSerializer();
}

class _$XoTestPluginPluginConfigurationSerializer
    implements PrimitiveSerializer<XoTestPluginPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoTestPluginPluginConfiguration,
    _$XoTestPluginPluginConfiguration
  ];

  @override
  final String wireName = r'XoTestPluginPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTestPluginPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'foo';
    yield serializers.serialize(
      object.foo,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTestPluginPluginConfiguration object, {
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
    required XoTestPluginPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'foo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.foo = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTestPluginPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTestPluginPluginConfigurationBuilder();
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
