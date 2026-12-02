//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_method.g.dart';

/// XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
///
/// Properties:
/// * [description]
/// * [enum_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
    implements
        Built<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'enum')
  BuiltList<String> get enum_;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod._();

  factory XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod(
          [void updates(
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder
                  b)]) =
      _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod>
      get serializer =>
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodSerializer();
}

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod,
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
  ];

  @override
  final String wireName =
      r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'enum';
    yield serializers.serialize(
      object.enum_,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
        object, {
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
    required XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder
        result,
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
        case r'enum':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.enum_.replace(valueDes);
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum;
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
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder();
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

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
      string =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnumSerializer();

  const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum>
      get values =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnumValues;
  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
      valueOf(String name) =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnumValueOf(
              name);

  static XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, string)) return r'string';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
  ];
  @override
  final String wireName =
      'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum');
    return XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
        .fromValue(serialized);
  }
}
