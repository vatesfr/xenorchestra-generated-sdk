//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_audit_plugin_configuration_schema_properties_active.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_audit_plugin_configuration_schema_properties.g.dart';

/// XoAuditPluginConfigurationSchemaProperties
///
/// Properties:
/// * [active]
@BuiltValue()
abstract class XoAuditPluginConfigurationSchemaProperties
    implements
        Built<XoAuditPluginConfigurationSchemaProperties,
            XoAuditPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'active')
  XoAuditPluginConfigurationSchemaPropertiesActive get active;

  XoAuditPluginConfigurationSchemaProperties._();

  factory XoAuditPluginConfigurationSchemaProperties(
          [void updates(XoAuditPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoAuditPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuditPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuditPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoAuditPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoAuditPluginConfigurationSchemaPropertiesSerializer
    implements PrimitiveSerializer<XoAuditPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuditPluginConfigurationSchemaProperties,
    _$XoAuditPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoAuditPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuditPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'active';
    yield serializers.serialize(
      object.active,
      specifiedType:
          const FullType(XoAuditPluginConfigurationSchemaPropertiesActive),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuditPluginConfigurationSchemaProperties object, {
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
    required XoAuditPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'active':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuditPluginConfigurationSchemaPropertiesActive),
          ) as XoAuditPluginConfigurationSchemaPropertiesActive;
          result.active.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuditPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuditPluginConfigurationSchemaPropertiesBuilder();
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
