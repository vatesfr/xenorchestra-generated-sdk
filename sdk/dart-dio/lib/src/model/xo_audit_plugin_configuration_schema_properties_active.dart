//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_audit_plugin_configuration_schema_properties_active.g.dart';

/// XoAuditPluginConfigurationSchemaPropertiesActive
///
/// Properties:
/// * [description]
/// * [type]
@BuiltValue()
abstract class XoAuditPluginConfigurationSchemaPropertiesActive
    implements
        Built<XoAuditPluginConfigurationSchemaPropertiesActive,
            XoAuditPluginConfigurationSchemaPropertiesActiveBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'type')
  XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum get type;
  // enum typeEnum {  boolean,  };

  XoAuditPluginConfigurationSchemaPropertiesActive._();

  factory XoAuditPluginConfigurationSchemaPropertiesActive(
          [void updates(
              XoAuditPluginConfigurationSchemaPropertiesActiveBuilder b)]) =
      _$XoAuditPluginConfigurationSchemaPropertiesActive;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuditPluginConfigurationSchemaPropertiesActiveBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuditPluginConfigurationSchemaPropertiesActive>
      get serializer =>
          _$XoAuditPluginConfigurationSchemaPropertiesActiveSerializer();
}

class _$XoAuditPluginConfigurationSchemaPropertiesActiveSerializer
    implements
        PrimitiveSerializer<XoAuditPluginConfigurationSchemaPropertiesActive> {
  @override
  final Iterable<Type> types = const [
    XoAuditPluginConfigurationSchemaPropertiesActive,
    _$XoAuditPluginConfigurationSchemaPropertiesActive
  ];

  @override
  final String wireName = r'XoAuditPluginConfigurationSchemaPropertiesActive';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuditPluginConfigurationSchemaPropertiesActive object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuditPluginConfigurationSchemaPropertiesActive object, {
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
    required XoAuditPluginConfigurationSchemaPropertiesActiveBuilder result,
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
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum),
          ) as XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum;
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
  XoAuditPluginConfigurationSchemaPropertiesActive deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuditPluginConfigurationSchemaPropertiesActiveBuilder();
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

class XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'boolean')
  static const XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum
      boolean =
      _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum_boolean;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum
      unknownDefaultOpenApi =
      _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum>
      get serializer =>
          _OpenXoAuditPluginConfigurationSchemaPropertiesActiveTypeEnumSerializer();

  const XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum>
      get values =>
          _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnumValues;
  static XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum valueOf(
          String name) =>
      _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnumValueOf(name);

  static XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'boolean':
        return boolean;
      default:
        return XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, boolean)) return r'boolean';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuditPluginConfigurationSchemaPropertiesActiveTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum
  ];
  @override
  final String wireName =
      'XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum');
    return XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum.fromValue(
        serialized);
  }
}
