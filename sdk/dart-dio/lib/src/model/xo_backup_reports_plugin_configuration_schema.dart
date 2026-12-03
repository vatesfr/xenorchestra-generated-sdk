//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_reports_plugin_configuration_schema.g.dart';

/// XoBackupReportsPluginConfigurationSchema
///
/// Properties:
/// * [properties]
/// * [type]
@BuiltValue()
abstract class XoBackupReportsPluginConfigurationSchema
    implements
        Built<XoBackupReportsPluginConfigurationSchema,
            XoBackupReportsPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoBackupReportsPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'type')
  XoBackupReportsPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoBackupReportsPluginConfigurationSchema._();

  factory XoBackupReportsPluginConfigurationSchema(
          [void updates(XoBackupReportsPluginConfigurationSchemaBuilder b)]) =
      _$XoBackupReportsPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoBackupReportsPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupReportsPluginConfigurationSchema> get serializer =>
      _$XoBackupReportsPluginConfigurationSchemaSerializer();
}

class _$XoBackupReportsPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoBackupReportsPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoBackupReportsPluginConfigurationSchema,
    _$XoBackupReportsPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoBackupReportsPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupReportsPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoBackupReportsPluginConfigurationSchemaProperties),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoBackupReportsPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupReportsPluginConfigurationSchema object, {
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
    required XoBackupReportsPluginConfigurationSchemaBuilder result,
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
                XoBackupReportsPluginConfigurationSchemaProperties),
          ) as XoBackupReportsPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoBackupReportsPluginConfigurationSchemaTypeEnum),
          ) as XoBackupReportsPluginConfigurationSchemaTypeEnum;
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
  XoBackupReportsPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupReportsPluginConfigurationSchemaBuilder();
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

class XoBackupReportsPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoBackupReportsPluginConfigurationSchemaTypeEnum object =
      _$xoBackupReportsPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoBackupReportsPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoBackupReportsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupReportsPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoBackupReportsPluginConfigurationSchemaTypeEnumSerializer();

  const XoBackupReportsPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoBackupReportsPluginConfigurationSchemaTypeEnum>
      get values => _$xoBackupReportsPluginConfigurationSchemaTypeEnumValues;
  static XoBackupReportsPluginConfigurationSchemaTypeEnum valueOf(
          String name) =>
      _$xoBackupReportsPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoBackupReportsPluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoBackupReportsPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoBackupReportsPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoBackupReportsPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoBackupReportsPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoBackupReportsPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoBackupReportsPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoBackupReportsPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoBackupReportsPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoBackupReportsPluginConfigurationSchemaTypeEnum');
    return XoBackupReportsPluginConfigurationSchemaTypeEnum.fromValue(
        serialized);
  }
}
