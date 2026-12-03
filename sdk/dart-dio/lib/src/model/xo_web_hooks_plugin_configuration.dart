//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_hooks_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_web_hooks_plugin_configuration.g.dart';

/// XoWebHooksPluginConfiguration
///
/// Properties:
/// * [hooks]
@BuiltValue()
abstract class XoWebHooksPluginConfiguration
    implements
        Built<XoWebHooksPluginConfiguration,
            XoWebHooksPluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'hooks')
  BuiltList<XoWebHooksPluginConfigurationHooksInner> get hooks;

  XoWebHooksPluginConfiguration._();

  factory XoWebHooksPluginConfiguration(
          [void updates(XoWebHooksPluginConfigurationBuilder b)]) =
      _$XoWebHooksPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoWebHooksPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfiguration> get serializer =>
      _$XoWebHooksPluginConfigurationSerializer();
}

class _$XoWebHooksPluginConfigurationSerializer
    implements PrimitiveSerializer<XoWebHooksPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfiguration,
    _$XoWebHooksPluginConfiguration
  ];

  @override
  final String wireName = r'XoWebHooksPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoWebHooksPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'hooks';
    yield serializers.serialize(
      object.hooks,
      specifiedType: const FullType(
          BuiltList, [FullType(XoWebHooksPluginConfigurationHooksInner)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoWebHooksPluginConfiguration object, {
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
    required XoWebHooksPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'hooks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltList, [FullType(XoWebHooksPluginConfigurationHooksInner)]),
          ) as BuiltList<XoWebHooksPluginConfigurationHooksInner>;
          result.hooks.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoWebHooksPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoWebHooksPluginConfigurationBuilder();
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
