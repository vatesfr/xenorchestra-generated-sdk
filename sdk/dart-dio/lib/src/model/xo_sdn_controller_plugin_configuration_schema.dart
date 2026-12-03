//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_sdn_controller_plugin_configuration_schema_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_sdn_controller_plugin_configuration_schema.g.dart';

/// XoSdnControllerPluginConfigurationSchema
///
/// Properties:
/// * [properties]
/// * [type]
@BuiltValue()
abstract class XoSdnControllerPluginConfigurationSchema
    implements
        Built<XoSdnControllerPluginConfigurationSchema,
            XoSdnControllerPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoSdnControllerPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'type')
  XoSdnControllerPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoSdnControllerPluginConfigurationSchema._();

  factory XoSdnControllerPluginConfigurationSchema(
          [void updates(XoSdnControllerPluginConfigurationSchemaBuilder b)]) =
      _$XoSdnControllerPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoSdnControllerPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoSdnControllerPluginConfigurationSchema> get serializer =>
      _$XoSdnControllerPluginConfigurationSchemaSerializer();
}

class _$XoSdnControllerPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoSdnControllerPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoSdnControllerPluginConfigurationSchema,
    _$XoSdnControllerPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoSdnControllerPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoSdnControllerPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoSdnControllerPluginConfigurationSchemaProperties),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoSdnControllerPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoSdnControllerPluginConfigurationSchema object, {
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
    required XoSdnControllerPluginConfigurationSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoSdnControllerPluginConfigurationSchemaProperties),
          ) as XoSdnControllerPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoSdnControllerPluginConfigurationSchemaTypeEnum),
          ) as XoSdnControllerPluginConfigurationSchemaTypeEnum;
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
  XoSdnControllerPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoSdnControllerPluginConfigurationSchemaBuilder();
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

class XoSdnControllerPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoSdnControllerPluginConfigurationSchemaTypeEnum object =
      _$xoSdnControllerPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoSdnControllerPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoSdnControllerPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoSdnControllerPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoSdnControllerPluginConfigurationSchemaTypeEnumSerializer();

  const XoSdnControllerPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoSdnControllerPluginConfigurationSchemaTypeEnum>
      get values => _$xoSdnControllerPluginConfigurationSchemaTypeEnumValues;
  static XoSdnControllerPluginConfigurationSchemaTypeEnum valueOf(
          String name) =>
      _$xoSdnControllerPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoSdnControllerPluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoSdnControllerPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoSdnControllerPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoSdnControllerPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoSdnControllerPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoSdnControllerPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoSdnControllerPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoSdnControllerPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoSdnControllerPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoSdnControllerPluginConfigurationSchemaTypeEnum');
    return XoSdnControllerPluginConfigurationSchemaTypeEnum.fromValue(
        serialized);
  }
}
