//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema_properties_client_id.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_reports_plugin_configuration_schema_properties_to_mails.g.dart';

/// XoBackupReportsPluginConfigurationSchemaPropertiesToMails
///
/// Properties:
/// * [description]
/// * [items]
/// * [minItems]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoBackupReportsPluginConfigurationSchemaPropertiesToMails
    implements
        Built<XoBackupReportsPluginConfigurationSchemaPropertiesToMails,
            XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'items')
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID get items;

  @BuiltValueField(wireName: r'minItems')
  double get minItems;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum get type;
  // enum typeEnum {  array,  };

  XoBackupReportsPluginConfigurationSchemaPropertiesToMails._();

  factory XoBackupReportsPluginConfigurationSchemaPropertiesToMails(
          [void updates(
              XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder
                  b)]) =
      _$XoBackupReportsPluginConfigurationSchemaPropertiesToMails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupReportsPluginConfigurationSchemaPropertiesToMails>
      get serializer =>
          _$XoBackupReportsPluginConfigurationSchemaPropertiesToMailsSerializer();
}

class _$XoBackupReportsPluginConfigurationSchemaPropertiesToMailsSerializer
    implements
        PrimitiveSerializer<
            XoBackupReportsPluginConfigurationSchemaPropertiesToMails> {
  @override
  final Iterable<Type> types = const [
    XoBackupReportsPluginConfigurationSchemaPropertiesToMails,
    _$XoBackupReportsPluginConfigurationSchemaPropertiesToMails
  ];

  @override
  final String wireName =
      r'XoBackupReportsPluginConfigurationSchemaPropertiesToMails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupReportsPluginConfigurationSchemaPropertiesToMails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'items';
    yield serializers.serialize(
      object.items,
      specifiedType: const FullType(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
    );
    yield r'minItems';
    yield serializers.serialize(
      object.minItems,
      specifiedType: const FullType(double),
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
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupReportsPluginConfigurationSchemaPropertiesToMails object, {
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
    required XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder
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
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
          ) as XoAuthGithubPluginConfigurationSchemaPropertiesClientID;
          result.items.replace(valueDes);
          break;
        case r'minItems':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.minItems = valueDes;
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
                XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum),
          ) as XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum;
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
  XoBackupReportsPluginConfigurationSchemaPropertiesToMails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder();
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

class XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
      array =
      _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
      unknownDefaultOpenApi =
      _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum>
      get serializer =>
          _OpenXoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnumSerializer();

  const XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum>
      get values =>
          _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnumValues;
  static XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum valueOf(
          String name) =>
      _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnumValueOf(
          name);

  static XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
            ._(value);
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
      other
          is XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
  ];
  @override
  final String wireName =
      'XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum');
    return XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
        .fromValue(serialized);
  }
}
