//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_groups_properties_members_mapping_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_groups_properties_members_mapping.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping
    implements
        Built<
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping,
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties
      get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum>
      get required_;
  // enum required_Enum {  groupAttribute,  userAttribute,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
      get type;
  // enum typeEnum {  object,  };

  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping._();

  factory XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping(
          [void updates(
              XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingBuilder
                  b)]) =
      _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping,
    _$XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping
  ];

  @override
  final String wireName =
      r'XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum)
      ]),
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
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping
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
    required XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingBuilder
        result,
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
                XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties),
          ) as XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum)
            ]),
          ) as BuiltList<
              XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum>;
          result.required_.replace(valueDes);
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
                XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum),
          ) as XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum;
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
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingBuilder();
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

class XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'groupAttribute')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
      groupAttribute =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequiredEnum_groupAttribute;
  @BuiltValueEnumConst(wireName: r'userAttribute')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
      userAttribute =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequiredEnum_userAttribute;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_EnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum>
      get values =>
          _$xoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequiredEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
      valueOf(String name) =>
          _$xoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequiredEnumValueOf(
              name);

  static XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
      fromValue(String value) {
    switch (value) {
      case r'groupAttribute':
        return groupAttribute;
      case r'userAttribute':
        return userAttribute;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, groupAttribute)) return r'groupAttribute';
    if (identical(this, userAttribute)) return r'userAttribute';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
  ];
  @override
  final String wireName =
      'XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum');
    return XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingRequired_Enum
        .fromValue(serialized);
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
      object =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum>
      get values =>
          _$xoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
      valueOf(String name) =>
          _$xoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnumValueOf(
              name);

  static XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
            ._(value);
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
      other
          is XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum');
    return XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingTypeEnum
        .fromValue(serialized);
  }
}
