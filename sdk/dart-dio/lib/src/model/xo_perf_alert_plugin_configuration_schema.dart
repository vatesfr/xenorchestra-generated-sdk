//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema.g.dart';

/// XoPerfAlertPluginConfigurationSchema
///
/// Properties:
/// * [properties]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchema
    implements
        Built<XoPerfAlertPluginConfigurationSchema,
            XoPerfAlertPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoPerfAlertPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoPerfAlertPluginConfigurationSchema._();

  factory XoPerfAlertPluginConfigurationSchema(
          [void updates(XoPerfAlertPluginConfigurationSchemaBuilder b)]) =
      _$XoPerfAlertPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoPerfAlertPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginConfigurationSchema> get serializer =>
      _$XoPerfAlertPluginConfigurationSchemaSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoPerfAlertPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchema,
    _$XoPerfAlertPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoPerfAlertPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoPerfAlertPluginConfigurationSchemaProperties),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoPerfAlertPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchema object, {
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
    required XoPerfAlertPluginConfigurationSchemaBuilder result,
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
                const FullType(XoPerfAlertPluginConfigurationSchemaProperties),
          ) as XoPerfAlertPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoPerfAlertPluginConfigurationSchemaTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaTypeEnum;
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
  XoPerfAlertPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginConfigurationSchemaBuilder();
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

class XoPerfAlertPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoPerfAlertPluginConfigurationSchemaTypeEnum object =
      _$xoPerfAlertPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoPerfAlertPluginConfigurationSchemaTypeEnum> get values =>
      _$xoPerfAlertPluginConfigurationSchemaTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoPerfAlertPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoPerfAlertPluginConfigurationSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoPerfAlertPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoPerfAlertPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoPerfAlertPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoPerfAlertPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
