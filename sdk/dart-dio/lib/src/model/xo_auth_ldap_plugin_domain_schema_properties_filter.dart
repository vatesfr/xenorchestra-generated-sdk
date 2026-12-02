//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_filter.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesFilter
///
/// Properties:
/// * [default_]
/// * [description]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesFilter
    implements
        Built<XoAuthLdapPluginDomainSchemaPropertiesFilter,
            XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder> {
  @BuiltValueField(wireName: r'default')
  String get default_;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum get type;
  // enum typeEnum {  string,  };

  XoAuthLdapPluginDomainSchemaPropertiesFilter._();

  factory XoAuthLdapPluginDomainSchemaPropertiesFilter(
          [void updates(
              XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder b)]) =
      _$XoAuthLdapPluginDomainSchemaPropertiesFilter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesFilter>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesFilterSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesFilterSerializer
    implements
        PrimitiveSerializer<XoAuthLdapPluginDomainSchemaPropertiesFilter> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesFilter,
    _$XoAuthLdapPluginDomainSchemaPropertiesFilter
  ];

  @override
  final String wireName = r'XoAuthLdapPluginDomainSchemaPropertiesFilter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesFilter object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(String),
    );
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
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesFilter object, {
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
    required XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.default_ = valueDes;
          break;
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
                XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum),
          ) as XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum;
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
  XoAuthLdapPluginDomainSchemaPropertiesFilter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder();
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

class XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum string =
      _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum>
      get values =>
          _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum valueOf(
          String name) =>
      _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnumValueOf(name);

  static XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum._(value);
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
      other is XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum');
    return XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum.fromValue(
        serialized);
  }
}
