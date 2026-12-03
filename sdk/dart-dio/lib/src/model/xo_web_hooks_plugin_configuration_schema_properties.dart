//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_web_hooks_plugin_configuration_schema_properties.g.dart';

/// XoWebHooksPluginConfigurationSchemaProperties
///
/// Properties:
/// * [hooks]
@BuiltValue()
abstract class XoWebHooksPluginConfigurationSchemaProperties
    implements
        Built<XoWebHooksPluginConfigurationSchemaProperties,
            XoWebHooksPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'hooks')
  XoWebHooksPluginConfigurationSchemaPropertiesHooks get hooks;

  XoWebHooksPluginConfigurationSchemaProperties._();

  factory XoWebHooksPluginConfigurationSchemaProperties(
          [void updates(
              XoWebHooksPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoWebHooksPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoWebHooksPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoWebHooksPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoWebHooksPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoWebHooksPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaProperties,
    _$XoWebHooksPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoWebHooksPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'hooks';
    yield serializers.serialize(
      object.hooks,
      specifiedType:
          const FullType(XoWebHooksPluginConfigurationSchemaPropertiesHooks),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaProperties object, {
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
    required XoWebHooksPluginConfigurationSchemaPropertiesBuilder result,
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
                XoWebHooksPluginConfigurationSchemaPropertiesHooks),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooks;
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
  XoWebHooksPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoWebHooksPluginConfigurationSchemaPropertiesBuilder();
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
