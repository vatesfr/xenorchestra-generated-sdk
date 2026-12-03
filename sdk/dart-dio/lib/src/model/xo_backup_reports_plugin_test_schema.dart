//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_test_schema_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_reports_plugin_test_schema.g.dart';

/// XoBackupReportsPluginTestSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoBackupReportsPluginTestSchema
    implements
        Built<XoBackupReportsPluginTestSchema,
            XoBackupReportsPluginTestSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoBackupReportsPluginTestSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoBackupReportsPluginTestSchemaRequired_Enum> get required_;
  // enum required_Enum {  runId,  };

  @BuiltValueField(wireName: r'type')
  XoBackupReportsPluginTestSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoBackupReportsPluginTestSchema._();

  factory XoBackupReportsPluginTestSchema(
          [void updates(XoBackupReportsPluginTestSchemaBuilder b)]) =
      _$XoBackupReportsPluginTestSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoBackupReportsPluginTestSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupReportsPluginTestSchema> get serializer =>
      _$XoBackupReportsPluginTestSchemaSerializer();
}

class _$XoBackupReportsPluginTestSchemaSerializer
    implements PrimitiveSerializer<XoBackupReportsPluginTestSchema> {
  @override
  final Iterable<Type> types = const [
    XoBackupReportsPluginTestSchema,
    _$XoBackupReportsPluginTestSchema
  ];

  @override
  final String wireName = r'XoBackupReportsPluginTestSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupReportsPluginTestSchema object, {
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
      specifiedType: const FullType(XoBackupReportsPluginTestSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(
          BuiltList, [FullType(XoBackupReportsPluginTestSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(XoBackupReportsPluginTestSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupReportsPluginTestSchema object, {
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
    required XoBackupReportsPluginTestSchemaBuilder result,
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
            specifiedType:
                const FullType(XoBackupReportsPluginTestSchemaProperties),
          ) as XoBackupReportsPluginTestSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoBackupReportsPluginTestSchemaRequired_Enum)]),
          ) as BuiltList<XoBackupReportsPluginTestSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoBackupReportsPluginTestSchemaTypeEnum),
          ) as XoBackupReportsPluginTestSchemaTypeEnum;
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
  XoBackupReportsPluginTestSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupReportsPluginTestSchemaBuilder();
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

class XoBackupReportsPluginTestSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'runId')
  static const XoBackupReportsPluginTestSchemaRequired_Enum runId =
      _$xoBackupReportsPluginTestSchemaRequiredEnum_runId;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoBackupReportsPluginTestSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoBackupReportsPluginTestSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupReportsPluginTestSchemaRequired_Enum>
      get serializer =>
          _OpenXoBackupReportsPluginTestSchemaRequired_EnumSerializer();

  const XoBackupReportsPluginTestSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoBackupReportsPluginTestSchemaRequired_Enum> get values =>
      _$xoBackupReportsPluginTestSchemaRequiredEnumValues;
  static XoBackupReportsPluginTestSchemaRequired_Enum valueOf(String name) =>
      _$xoBackupReportsPluginTestSchemaRequiredEnumValueOf(name);

  static XoBackupReportsPluginTestSchemaRequired_Enum fromValue(String value) {
    switch (value) {
      case r'runId':
        return runId;
      default:
        return XoBackupReportsPluginTestSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, runId)) return r'runId';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoBackupReportsPluginTestSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoBackupReportsPluginTestSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<XoBackupReportsPluginTestSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoBackupReportsPluginTestSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoBackupReportsPluginTestSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoBackupReportsPluginTestSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoBackupReportsPluginTestSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoBackupReportsPluginTestSchemaRequired_Enum');
    return XoBackupReportsPluginTestSchemaRequired_Enum.fromValue(serialized);
  }
}

class XoBackupReportsPluginTestSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoBackupReportsPluginTestSchemaTypeEnum object =
      _$xoBackupReportsPluginTestSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoBackupReportsPluginTestSchemaTypeEnum unknownDefaultOpenApi =
      _$xoBackupReportsPluginTestSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupReportsPluginTestSchemaTypeEnum> get serializer =>
      _OpenXoBackupReportsPluginTestSchemaTypeEnumSerializer();

  const XoBackupReportsPluginTestSchemaTypeEnum._(String name) : super(name);

  static BuiltSet<XoBackupReportsPluginTestSchemaTypeEnum> get values =>
      _$xoBackupReportsPluginTestSchemaTypeEnumValues;
  static XoBackupReportsPluginTestSchemaTypeEnum valueOf(String name) =>
      _$xoBackupReportsPluginTestSchemaTypeEnumValueOf(name);

  static XoBackupReportsPluginTestSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoBackupReportsPluginTestSchemaTypeEnum._(value);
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
      other is XoBackupReportsPluginTestSchemaTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoBackupReportsPluginTestSchemaTypeEnumSerializer
    implements PrimitiveSerializer<XoBackupReportsPluginTestSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [XoBackupReportsPluginTestSchemaTypeEnum];
  @override
  final String wireName = 'XoBackupReportsPluginTestSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoBackupReportsPluginTestSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoBackupReportsPluginTestSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoBackupReportsPluginTestSchemaTypeEnum');
    return XoBackupReportsPluginTestSchemaTypeEnum.fromValue(serialized);
  }
}
