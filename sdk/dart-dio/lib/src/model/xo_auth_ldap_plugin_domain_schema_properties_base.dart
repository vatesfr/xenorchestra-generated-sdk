//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_base.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesBase
///
/// Properties:
/// * [description]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesBase
    implements
        Built<XoAuthLdapPluginDomainSchemaPropertiesBase,
            XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum get type;
  // enum typeEnum {  string,  };

  XoAuthLdapPluginDomainSchemaPropertiesBase._();

  factory XoAuthLdapPluginDomainSchemaPropertiesBase(
          [void updates(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder b)]) =
      _$XoAuthLdapPluginDomainSchemaPropertiesBase;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesBase>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesBaseSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesBaseSerializer
    implements PrimitiveSerializer<XoAuthLdapPluginDomainSchemaPropertiesBase> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesBase,
    _$XoAuthLdapPluginDomainSchemaPropertiesBase
  ];

  @override
  final String wireName = r'XoAuthLdapPluginDomainSchemaPropertiesBase';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesBase object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesBase object, {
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
    required XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder result,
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
                XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum;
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
  XoAuthLdapPluginDomainSchemaPropertiesBase deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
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

class XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum string =
      _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum>
      get values => _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum valueOf(
          String name) =>
      _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnumValueOf(name);

  static XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum._(value);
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
      other is XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum
  ];
  @override
  final String wireName = 'XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum');
    return XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum.fromValue(
        serialized);
  }
}
