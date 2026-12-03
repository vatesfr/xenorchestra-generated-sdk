//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks_items.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_web_hooks_plugin_configuration_schema_properties_hooks.g.dart';

/// XoWebHooksPluginConfigurationSchemaPropertiesHooks
///
/// Properties:
/// * [items]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoWebHooksPluginConfigurationSchemaPropertiesHooks
    implements
        Built<XoWebHooksPluginConfigurationSchemaPropertiesHooks,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder> {
  @BuiltValueField(wireName: r'items')
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItems get items;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum get type;
  // enum typeEnum {  array,  };

  XoWebHooksPluginConfigurationSchemaPropertiesHooks._();

  factory XoWebHooksPluginConfigurationSchemaPropertiesHooks(
          [void updates(
              XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder b)]) =
      _$XoWebHooksPluginConfigurationSchemaPropertiesHooks;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfigurationSchemaPropertiesHooks>
      get serializer =>
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooksSerializer();
}

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooksSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooks> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooks,
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooks
  ];

  @override
  final String wireName = r'XoWebHooksPluginConfigurationSchemaPropertiesHooks';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooks object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'items';
    yield serializers.serialize(
      object.items,
      specifiedType: const FullType(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItems),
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
          XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooks object, {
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
    required XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoWebHooksPluginConfigurationSchemaPropertiesHooksItems),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooksItems;
          result.items.replace(valueDes);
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
                XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum;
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
  XoWebHooksPluginConfigurationSchemaPropertiesHooks deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder();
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

class XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum
      array =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnumSerializer();

  const XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum>
      get values =>
          _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnumValues;
  static XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum valueOf(
          String name) =>
      _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnumValueOf(name);

  static XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, array)) return r'array';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum
  ];
  @override
  final String wireName =
      'XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum');
    return XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum.fromValue(
        serialized);
  }
}
