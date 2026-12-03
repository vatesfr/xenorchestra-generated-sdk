//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_groups_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_domain_schema_properties_groups.g.dart';

/// XoAuthLdapPluginDomainSchemaPropertiesGroups
///
/// Properties:
/// * [description]
/// * [properties]
/// * [required_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthLdapPluginDomainSchemaPropertiesGroups
    implements
        Built<XoAuthLdapPluginDomainSchemaPropertiesGroups,
            XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'properties')
  XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>
      get required_;
  // enum required_Enum {  base,  displayNameAttribute,  filter,  idAttribute,  membersMapping,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuthLdapPluginDomainSchemaPropertiesGroups._();

  factory XoAuthLdapPluginDomainSchemaPropertiesGroups(
          [void updates(
              XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder b)]) =
      _$XoAuthLdapPluginDomainSchemaPropertiesGroups;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesGroups>
      get serializer =>
          _$XoAuthLdapPluginDomainSchemaPropertiesGroupsSerializer();
}

class _$XoAuthLdapPluginDomainSchemaPropertiesGroupsSerializer
    implements
        PrimitiveSerializer<XoAuthLdapPluginDomainSchemaPropertiesGroups> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesGroups,
    _$XoAuthLdapPluginDomainSchemaPropertiesGroups
  ];

  @override
  final String wireName = r'XoAuthLdapPluginDomainSchemaPropertiesGroups';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesGroups object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum)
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
      specifiedType:
          const FullType(XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginDomainSchemaPropertiesGroups object, {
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
    required XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder result,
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
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties),
          ) as XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum)
            ]),
          ) as BuiltList<
              XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>;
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
                XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum),
          ) as XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum;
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
  XoAuthLdapPluginDomainSchemaPropertiesGroups deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder();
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

class XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'base')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum base_ =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_base_;
  @BuiltValueEnumConst(wireName: r'displayNameAttribute')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
      displayNameAttribute =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_displayNameAttribute;
  @BuiltValueEnumConst(wireName: r'filter')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
      filter =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_filter;
  @BuiltValueEnumConst(wireName: r'idAttribute')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
      idAttribute =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_idAttribute;
  @BuiltValueEnumConst(wireName: r'membersMapping')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
      membersMapping =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_membersMapping;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_EnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum>
      get values =>
          _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum valueOf(
          String name) =>
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsRequiredEnumValueOf(name);

  static XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'base':
        return base_;
      case r'displayNameAttribute':
        return displayNameAttribute;
      case r'filter':
        return filter;
      case r'idAttribute':
        return idAttribute;
      case r'membersMapping':
        return membersMapping;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum._(
            value);
    }
  }

  String get value {
    if (identical(this, base_)) return r'base';
    if (identical(this, displayNameAttribute)) return r'displayNameAttribute';
    if (identical(this, filter)) return r'filter';
    if (identical(this, idAttribute)) return r'idAttribute';
    if (identical(this, membersMapping)) return r'membersMapping';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum
  ];
  @override
  final String wireName =
      'XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum');
    return XoAuthLdapPluginDomainSchemaPropertiesGroupsRequired_Enum.fromValue(
        serialized);
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum object =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum>
      get serializer =>
          _OpenXoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnumSerializer();

  const XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum>
      get values =>
          _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnumValues;
  static XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum valueOf(
          String name) =>
      _$xoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnumValueOf(name);

  static XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum._(value);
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
      other is XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum');
    return XoAuthLdapPluginDomainSchemaPropertiesGroupsTypeEnum.fromValue(
        serialized);
  }
}
