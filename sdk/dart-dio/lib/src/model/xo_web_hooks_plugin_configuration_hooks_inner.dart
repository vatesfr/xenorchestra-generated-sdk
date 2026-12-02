//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_web_hooks_plugin_configuration_hooks_inner.g.dart';

/// XoWebHooksPluginConfigurationHooksInner
///
/// Properties:
/// * [format]
/// * [method] - XO API method to be bound to
/// * [type]
/// * [url]
/// * [waitForResponse] - wait for the server response before executing the call, only available on `pre` type
@BuiltValue()
abstract class XoWebHooksPluginConfigurationHooksInner
    implements
        Built<XoWebHooksPluginConfigurationHooksInner,
            XoWebHooksPluginConfigurationHooksInnerBuilder> {
  @BuiltValueField(wireName: r'format')
  XoWebHooksPluginConfigurationHooksInnerFormatEnum? get format;
  // enum formatEnum {  json,  office365,  };

  /// XO API method to be bound to
  @BuiltValueField(wireName: r'method')
  String get method;

  @BuiltValueField(wireName: r'type')
  XoWebHooksPluginConfigurationHooksInnerTypeEnum get type;
  // enum typeEnum {  post,  pre,  pre/post,  };

  @BuiltValueField(wireName: r'url')
  String get url;

  /// wait for the server response before executing the call, only available on `pre` type
  @BuiltValueField(wireName: r'waitForResponse')
  bool? get waitForResponse;

  XoWebHooksPluginConfigurationHooksInner._();

  factory XoWebHooksPluginConfigurationHooksInner(
          [void updates(XoWebHooksPluginConfigurationHooksInnerBuilder b)]) =
      _$XoWebHooksPluginConfigurationHooksInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoWebHooksPluginConfigurationHooksInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfigurationHooksInner> get serializer =>
      _$XoWebHooksPluginConfigurationHooksInnerSerializer();
}

class _$XoWebHooksPluginConfigurationHooksInnerSerializer
    implements PrimitiveSerializer<XoWebHooksPluginConfigurationHooksInner> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationHooksInner,
    _$XoWebHooksPluginConfigurationHooksInner
  ];

  @override
  final String wireName = r'XoWebHooksPluginConfigurationHooksInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoWebHooksPluginConfigurationHooksInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.format != null) {
      yield r'format';
      yield serializers.serialize(
        object.format,
        specifiedType:
            const FullType(XoWebHooksPluginConfigurationHooksInnerFormatEnum),
      );
    }
    yield r'method';
    yield serializers.serialize(
      object.method,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoWebHooksPluginConfigurationHooksInnerTypeEnum),
    );
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
    if (object.waitForResponse != null) {
      yield r'waitForResponse';
      yield serializers.serialize(
        object.waitForResponse,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoWebHooksPluginConfigurationHooksInner object, {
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
    required XoWebHooksPluginConfigurationHooksInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'format':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoWebHooksPluginConfigurationHooksInnerFormatEnum),
          ) as XoWebHooksPluginConfigurationHooksInnerFormatEnum?;
          if (valueDes == null) continue;
          result.format = valueDes;
          break;
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.method = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoWebHooksPluginConfigurationHooksInnerTypeEnum),
          ) as XoWebHooksPluginConfigurationHooksInnerTypeEnum;
          result.type = valueDes;
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        case r'waitForResponse':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.waitForResponse = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoWebHooksPluginConfigurationHooksInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoWebHooksPluginConfigurationHooksInnerBuilder();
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

class XoWebHooksPluginConfigurationHooksInnerFormatEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'json')
  static const XoWebHooksPluginConfigurationHooksInnerFormatEnum json =
      _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_json;
  @BuiltValueEnumConst(wireName: r'office365')
  static const XoWebHooksPluginConfigurationHooksInnerFormatEnum office365 =
      _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_office365;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationHooksInnerFormatEnum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationHooksInnerFormatEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfigurationHooksInnerFormatEnum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationHooksInnerFormatEnumSerializer();

  const XoWebHooksPluginConfigurationHooksInnerFormatEnum._(String name)
      : super(name);

  static BuiltSet<XoWebHooksPluginConfigurationHooksInnerFormatEnum>
      get values => _$xoWebHooksPluginConfigurationHooksInnerFormatEnumValues;
  static XoWebHooksPluginConfigurationHooksInnerFormatEnum valueOf(
          String name) =>
      _$xoWebHooksPluginConfigurationHooksInnerFormatEnumValueOf(name);

  static XoWebHooksPluginConfigurationHooksInnerFormatEnum fromValue(
      String value) {
    switch (value) {
      case r'json':
        return json;
      case r'office365':
        return office365;
      default:
        return XoWebHooksPluginConfigurationHooksInnerFormatEnum._(value);
    }
  }

  String get value {
    if (identical(this, json)) return r'json';
    if (identical(this, office365)) return r'office365';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoWebHooksPluginConfigurationHooksInnerFormatEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationHooksInnerFormatEnumSerializer
    implements
        PrimitiveSerializer<XoWebHooksPluginConfigurationHooksInnerFormatEnum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationHooksInnerFormatEnum
  ];
  @override
  final String wireName = 'XoWebHooksPluginConfigurationHooksInnerFormatEnum';
  @override
  Object serialize(Serializers serializers,
          XoWebHooksPluginConfigurationHooksInnerFormatEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationHooksInnerFormatEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationHooksInnerFormatEnum');
    return XoWebHooksPluginConfigurationHooksInnerFormatEnum.fromValue(
        serialized);
  }
}

class XoWebHooksPluginConfigurationHooksInnerTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'post')
  static const XoWebHooksPluginConfigurationHooksInnerTypeEnum post =
      _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_post;
  @BuiltValueEnumConst(wireName: r'pre')
  static const XoWebHooksPluginConfigurationHooksInnerTypeEnum pre =
      _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_pre;
  @BuiltValueEnumConst(wireName: r'pre/post')
  static const XoWebHooksPluginConfigurationHooksInnerTypeEnum preSlashPost =
      _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_preSlashPost;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoWebHooksPluginConfigurationHooksInnerTypeEnum
      unknownDefaultOpenApi =
      _$xoWebHooksPluginConfigurationHooksInnerTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoWebHooksPluginConfigurationHooksInnerTypeEnum>
      get serializer =>
          _OpenXoWebHooksPluginConfigurationHooksInnerTypeEnumSerializer();

  const XoWebHooksPluginConfigurationHooksInnerTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoWebHooksPluginConfigurationHooksInnerTypeEnum> get values =>
      _$xoWebHooksPluginConfigurationHooksInnerTypeEnumValues;
  static XoWebHooksPluginConfigurationHooksInnerTypeEnum valueOf(String name) =>
      _$xoWebHooksPluginConfigurationHooksInnerTypeEnumValueOf(name);

  static XoWebHooksPluginConfigurationHooksInnerTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'post':
        return post;
      case r'pre':
        return pre;
      case r'pre/post':
        return preSlashPost;
      default:
        return XoWebHooksPluginConfigurationHooksInnerTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, post)) return r'post';
    if (identical(this, pre)) return r'pre';
    if (identical(this, preSlashPost)) return r'pre/post';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoWebHooksPluginConfigurationHooksInnerTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoWebHooksPluginConfigurationHooksInnerTypeEnumSerializer
    implements
        PrimitiveSerializer<XoWebHooksPluginConfigurationHooksInnerTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationHooksInnerTypeEnum
  ];
  @override
  final String wireName = 'XoWebHooksPluginConfigurationHooksInnerTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoWebHooksPluginConfigurationHooksInnerTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoWebHooksPluginConfigurationHooksInnerTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoWebHooksPluginConfigurationHooksInnerTypeEnum');
    return XoWebHooksPluginConfigurationHooksInnerTypeEnum.fromValue(
        serialized);
  }
}
