//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_usage_report_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_usage_report_plugin_configuration_schema.g.dart';

/// XoUsageReportPluginConfigurationSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoUsageReportPluginConfigurationSchema
    implements
        Built<XoUsageReportPluginConfigurationSchema,
            XoUsageReportPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoUsageReportPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoUsageReportPluginConfigurationSchemaRequired_Enum> get required_;
  // enum required_Enum {  emails,  periodicity,  };

  @BuiltValueField(wireName: r'type')
  XoUsageReportPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoUsageReportPluginConfigurationSchema._();

  factory XoUsageReportPluginConfigurationSchema(
          [void updates(XoUsageReportPluginConfigurationSchemaBuilder b)]) =
      _$XoUsageReportPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoUsageReportPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoUsageReportPluginConfigurationSchema> get serializer =>
      _$XoUsageReportPluginConfigurationSchemaSerializer();
}

class _$XoUsageReportPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoUsageReportPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfigurationSchema,
    _$XoUsageReportPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoUsageReportPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoUsageReportPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'additionalProperties';
    yield serializers.serialize(
      object.additionalProperties,
      specifiedType: const FullType(bool),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoUsageReportPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoUsageReportPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoUsageReportPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoUsageReportPluginConfigurationSchema object, {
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
    required XoUsageReportPluginConfigurationSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'additionalProperties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.additionalProperties = valueDes;
          break;
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoUsageReportPluginConfigurationSchemaProperties),
          ) as XoUsageReportPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(XoUsageReportPluginConfigurationSchemaRequired_Enum)
            ]),
          ) as BuiltList<XoUsageReportPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoUsageReportPluginConfigurationSchemaTypeEnum),
          ) as XoUsageReportPluginConfigurationSchemaTypeEnum;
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
  XoUsageReportPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoUsageReportPluginConfigurationSchemaBuilder();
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

class XoUsageReportPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'emails')
  static const XoUsageReportPluginConfigurationSchemaRequired_Enum emails =
      _$xoUsageReportPluginConfigurationSchemaRequiredEnum_emails;
  @BuiltValueEnumConst(wireName: r'periodicity')
  static const XoUsageReportPluginConfigurationSchemaRequired_Enum periodicity =
      _$xoUsageReportPluginConfigurationSchemaRequiredEnum_periodicity;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoUsageReportPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoUsageReportPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoUsageReportPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoUsageReportPluginConfigurationSchemaRequired_EnumSerializer();

  const XoUsageReportPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoUsageReportPluginConfigurationSchemaRequired_Enum>
      get values => _$xoUsageReportPluginConfigurationSchemaRequiredEnumValues;
  static XoUsageReportPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoUsageReportPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoUsageReportPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'emails':
        return emails;
      case r'periodicity':
        return periodicity;
      default:
        return XoUsageReportPluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, emails)) return r'emails';
    if (identical(this, periodicity)) return r'periodicity';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoUsageReportPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoUsageReportPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoUsageReportPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoUsageReportPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoUsageReportPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoUsageReportPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoUsageReportPluginConfigurationSchemaRequired_Enum');
    return XoUsageReportPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoUsageReportPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoUsageReportPluginConfigurationSchemaTypeEnum object =
      _$xoUsageReportPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoUsageReportPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoUsageReportPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoUsageReportPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoUsageReportPluginConfigurationSchemaTypeEnumSerializer();

  const XoUsageReportPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoUsageReportPluginConfigurationSchemaTypeEnum> get values =>
      _$xoUsageReportPluginConfigurationSchemaTypeEnumValues;
  static XoUsageReportPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoUsageReportPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoUsageReportPluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoUsageReportPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoUsageReportPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoUsageReportPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoUsageReportPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoUsageReportPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoUsageReportPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoUsageReportPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoUsageReportPluginConfigurationSchemaTypeEnum');
    return XoUsageReportPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
