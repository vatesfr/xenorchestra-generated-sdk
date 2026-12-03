//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_web_hooks_plugin_configuration_schema.g.dart';

/// XoWebHooksPluginConfigurationSchema
///
/// Properties:
/// * [description]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoWebHooksPluginConfigurationSchema
    implements
        Built<XoWebHooksPluginConfigurationSchema,
            XoWebHooksPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'properties')
  XoWebHooksPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoWebHooksPluginConfigurationSchemaRequired_Enum> get required_;
  // enum required_Enum {  hooks,  };

  @BuiltValueField(wireName: r'type')
  XoWebHooksPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoWebHooksPluginConfigurationSchema._();

  factory XoWebHooksPluginConfigurationSchema(
          [void updates(XoWebHooksPluginConfigurationSchemaBuilder b)]) =
      _$XoWebHooksPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoWebHooksPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfigurationSchema> get serializer =>
      _$XoWebHooksPluginConfigurationSchemaSerializer();
}

class _$XoWebHooksPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoWebHooksPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchema,
    _$XoWebHooksPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoWebHooksPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoWebHooksPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoWebHooksPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoWebHooksPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchema object, {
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
    required XoWebHooksPluginConfigurationSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoWebHooksPluginConfigurationSchemaProperties),
          ) as XoWebHooksPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoWebHooksPluginConfigurationSchemaRequired_Enum)]),
          ) as BuiltList<XoWebHooksPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoWebHooksPluginConfigurationSchemaTypeEnum),
          ) as XoWebHooksPluginConfigurationSchemaTypeEnum;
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
  XoWebHooksPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoWebHooksPluginConfigurationSchemaBuilder();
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

class XoWebHooksPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'hooks')
  static const XoWebHooksPluginConfigurationSchemaRequired_Enum hooks =
      _$xoWebHooksPluginConfigurationSchemaRequiredEnum_hooks;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationSchemaRequired_EnumSerializer();

  const XoWebHooksPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoWebHooksPluginConfigurationSchemaRequired_Enum>
      get values => _$xoWebHooksPluginConfigurationSchemaRequiredEnumValues;
  static XoWebHooksPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoWebHooksPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoWebHooksPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'hooks':
        return hooks;
      default:
        return XoWebHooksPluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, hooks)) return r'hooks';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoWebHooksPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<XoWebHooksPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoWebHooksPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoWebHooksPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationSchemaRequired_Enum');
    return XoWebHooksPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoWebHooksPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoWebHooksPluginConfigurationSchemaTypeEnum object =
      _$xoWebHooksPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationSchemaTypeEnumSerializer();

  const XoWebHooksPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoWebHooksPluginConfigurationSchemaTypeEnum> get values =>
      _$xoWebHooksPluginConfigurationSchemaTypeEnumValues;
  static XoWebHooksPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoWebHooksPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoWebHooksPluginConfigurationSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoWebHooksPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoWebHooksPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoWebHooksPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoWebHooksPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoWebHooksPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationSchemaTypeEnum');
    return XoWebHooksPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
