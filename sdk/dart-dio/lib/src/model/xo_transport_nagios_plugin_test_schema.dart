//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_test_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_nagios_plugin_test_schema.g.dart';

/// XoTransportNagiosPluginTestSchema
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTransportNagiosPluginTestSchema
    implements
        Built<XoTransportNagiosPluginTestSchema,
            XoTransportNagiosPluginTestSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoTransportNagiosPluginTestSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoTransportNagiosPluginTestSchemaRequired_Enum> get required_;
  // enum required_Enum {  VmNameLabel,  jobName,  };

  @BuiltValueField(wireName: r'type')
  XoTransportNagiosPluginTestSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTransportNagiosPluginTestSchema._();

  factory XoTransportNagiosPluginTestSchema(
          [void updates(XoTransportNagiosPluginTestSchemaBuilder b)]) =
      _$XoTransportNagiosPluginTestSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportNagiosPluginTestSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginTestSchema> get serializer =>
      _$XoTransportNagiosPluginTestSchemaSerializer();
}

class _$XoTransportNagiosPluginTestSchemaSerializer
    implements PrimitiveSerializer<XoTransportNagiosPluginTestSchema> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginTestSchema,
    _$XoTransportNagiosPluginTestSchema
  ];

  @override
  final String wireName = r'XoTransportNagiosPluginTestSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportNagiosPluginTestSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoTransportNagiosPluginTestSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoTransportNagiosPluginTestSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(XoTransportNagiosPluginTestSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportNagiosPluginTestSchema object, {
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
    required XoTransportNagiosPluginTestSchemaBuilder result,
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
                const FullType(XoTransportNagiosPluginTestSchemaProperties),
          ) as XoTransportNagiosPluginTestSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoTransportNagiosPluginTestSchemaRequired_Enum)]),
          ) as BuiltList<XoTransportNagiosPluginTestSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoTransportNagiosPluginTestSchemaTypeEnum),
          ) as XoTransportNagiosPluginTestSchemaTypeEnum;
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
  XoTransportNagiosPluginTestSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportNagiosPluginTestSchemaBuilder();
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

class XoTransportNagiosPluginTestSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'VmNameLabel')
  static const XoTransportNagiosPluginTestSchemaRequired_Enum vmNameLabel =
      _$xoTransportNagiosPluginTestSchemaRequiredEnum_vmNameLabel;
  @BuiltValueEnumConst(wireName: r'jobName')
  static const XoTransportNagiosPluginTestSchemaRequired_Enum jobName =
      _$xoTransportNagiosPluginTestSchemaRequiredEnum_jobName;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportNagiosPluginTestSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoTransportNagiosPluginTestSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginTestSchemaRequired_Enum>
      get serializer =>
          _OpenXoTransportNagiosPluginTestSchemaRequired_EnumSerializer();

  const XoTransportNagiosPluginTestSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoTransportNagiosPluginTestSchemaRequired_Enum> get values =>
      _$xoTransportNagiosPluginTestSchemaRequiredEnumValues;
  static XoTransportNagiosPluginTestSchemaRequired_Enum valueOf(String name) =>
      _$xoTransportNagiosPluginTestSchemaRequiredEnumValueOf(name);

  static XoTransportNagiosPluginTestSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'VmNameLabel':
        return vmNameLabel;
      case r'jobName':
        return jobName;
      default:
        return XoTransportNagiosPluginTestSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, vmNameLabel)) return r'VmNameLabel';
    if (identical(this, jobName)) return r'jobName';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoTransportNagiosPluginTestSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportNagiosPluginTestSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<XoTransportNagiosPluginTestSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginTestSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoTransportNagiosPluginTestSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoTransportNagiosPluginTestSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportNagiosPluginTestSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportNagiosPluginTestSchemaRequired_Enum');
    return XoTransportNagiosPluginTestSchemaRequired_Enum.fromValue(serialized);
  }
}

class XoTransportNagiosPluginTestSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTransportNagiosPluginTestSchemaTypeEnum object =
      _$xoTransportNagiosPluginTestSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportNagiosPluginTestSchemaTypeEnum unknownDefaultOpenApi =
      _$xoTransportNagiosPluginTestSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginTestSchemaTypeEnum> get serializer =>
      _OpenXoTransportNagiosPluginTestSchemaTypeEnumSerializer();

  const XoTransportNagiosPluginTestSchemaTypeEnum._(String name) : super(name);

  static BuiltSet<XoTransportNagiosPluginTestSchemaTypeEnum> get values =>
      _$xoTransportNagiosPluginTestSchemaTypeEnumValues;
  static XoTransportNagiosPluginTestSchemaTypeEnum valueOf(String name) =>
      _$xoTransportNagiosPluginTestSchemaTypeEnumValueOf(name);

  static XoTransportNagiosPluginTestSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTransportNagiosPluginTestSchemaTypeEnum._(value);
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
      other is XoTransportNagiosPluginTestSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportNagiosPluginTestSchemaTypeEnumSerializer
    implements PrimitiveSerializer<XoTransportNagiosPluginTestSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginTestSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoTransportNagiosPluginTestSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoTransportNagiosPluginTestSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportNagiosPluginTestSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportNagiosPluginTestSchemaTypeEnum');
    return XoTransportNagiosPluginTestSchemaTypeEnum.fromValue(serialized);
  }
}
