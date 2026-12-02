//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of.g.dart';

/// XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf
///
/// Properties:
/// * [required_]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf
    implements
        Built<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf,
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder> {
  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>
      get required_;
  // enum required_Enum {  discoveryURL,  };

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf._();

  factory XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf(
          [void updates(
              XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder b)]) =
      _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf>
      get serializer =>
          _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfSerializer();
}

class _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf,
    _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf
  ];

  @override
  final String wireName = r'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum)
      ]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf object, {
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
    required XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum)
            ]),
          ) as BuiltList<
              XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfBuilder();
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

class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'discoveryURL')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
      discoveryURL =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnum_discoveryURL;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>
      get serializer =>
          _OpenXoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_EnumSerializer();

  const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum>
      get values =>
          _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnumValues;
  static XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum valueOf(
          String name) =>
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequiredEnumValueOf(
          name);

  static XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
      fromValue(String value) {
    switch (value) {
      case r'discoveryURL':
        return discoveryURL;
      default:
        return XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, discoveryURL)) return r'discoveryURL';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
  ];
  @override
  final String wireName =
      'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum');
    return XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOfRequired_Enum
        .fromValue(serialized);
  }
}
