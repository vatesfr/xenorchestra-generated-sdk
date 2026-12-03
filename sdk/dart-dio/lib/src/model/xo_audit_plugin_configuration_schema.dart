//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_audit_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_audit_plugin_configuration_schema.g.dart';

/// XoAuditPluginConfigurationSchema
///
/// Properties:
/// * [properties]
/// * [type]
@BuiltValue()
abstract class XoAuditPluginConfigurationSchema
    implements
        Built<XoAuditPluginConfigurationSchema,
            XoAuditPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoAuditPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'type')
  XoAuditPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuditPluginConfigurationSchema._();

  factory XoAuditPluginConfigurationSchema(
          [void updates(XoAuditPluginConfigurationSchemaBuilder b)]) =
      _$XoAuditPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuditPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuditPluginConfigurationSchema> get serializer =>
      _$XoAuditPluginConfigurationSchemaSerializer();
}

class _$XoAuditPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoAuditPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoAuditPluginConfigurationSchema,
    _$XoAuditPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoAuditPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuditPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(XoAuditPluginConfigurationSchemaProperties),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(XoAuditPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuditPluginConfigurationSchema object, {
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
    required XoAuditPluginConfigurationSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuditPluginConfigurationSchemaProperties),
          ) as XoAuditPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuditPluginConfigurationSchemaTypeEnum),
          ) as XoAuditPluginConfigurationSchemaTypeEnum;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuditPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuditPluginConfigurationSchemaBuilder();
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

class XoAuditPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuditPluginConfigurationSchemaTypeEnum object =
      _$xoAuditPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuditPluginConfigurationSchemaTypeEnum unknownDefaultOpenApi =
      _$xoAuditPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuditPluginConfigurationSchemaTypeEnum> get serializer =>
      _OpenXoAuditPluginConfigurationSchemaTypeEnumSerializer();

  const XoAuditPluginConfigurationSchemaTypeEnum._(String name) : super(name);

  static BuiltSet<XoAuditPluginConfigurationSchemaTypeEnum> get values =>
      _$xoAuditPluginConfigurationSchemaTypeEnumValues;
  static XoAuditPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoAuditPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoAuditPluginConfigurationSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuditPluginConfigurationSchemaTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, object)) return r'object';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuditPluginConfigurationSchemaTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuditPluginConfigurationSchemaTypeEnumSerializer
    implements PrimitiveSerializer<XoAuditPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [XoAuditPluginConfigurationSchemaTypeEnum];
  @override
  final String wireName = 'XoAuditPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuditPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuditPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuditPluginConfigurationSchemaTypeEnum');
    return XoAuditPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
