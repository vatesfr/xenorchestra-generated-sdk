//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema_properties_client_id.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_usage_report_plugin_configuration_schema_properties_emails.g.dart';

/// XoUsageReportPluginConfigurationSchemaPropertiesEmails
///
/// Properties:
/// * [items]
/// * [type]
@BuiltValue()
abstract class XoUsageReportPluginConfigurationSchemaPropertiesEmails
    implements
        Built<XoUsageReportPluginConfigurationSchemaPropertiesEmails,
            XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder> {
  @BuiltValueField(wireName: r'items')
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID get items;

  @BuiltValueField(wireName: r'type')
  XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum get type;
  // enum typeEnum {  array,  };

  XoUsageReportPluginConfigurationSchemaPropertiesEmails._();

  factory XoUsageReportPluginConfigurationSchemaPropertiesEmails(
      [void updates(
          XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder
              b)]) = _$XoUsageReportPluginConfigurationSchemaPropertiesEmails;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoUsageReportPluginConfigurationSchemaPropertiesEmails>
      get serializer =>
          _$XoUsageReportPluginConfigurationSchemaPropertiesEmailsSerializer();
}

class _$XoUsageReportPluginConfigurationSchemaPropertiesEmailsSerializer
    implements
        PrimitiveSerializer<
            XoUsageReportPluginConfigurationSchemaPropertiesEmails> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfigurationSchemaPropertiesEmails,
    _$XoUsageReportPluginConfigurationSchemaPropertiesEmails
  ];

  @override
  final String wireName =
      r'XoUsageReportPluginConfigurationSchemaPropertiesEmails';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoUsageReportPluginConfigurationSchemaPropertiesEmails object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'items';
    yield serializers.serialize(
      object.items,
      specifiedType: const FullType(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoUsageReportPluginConfigurationSchemaPropertiesEmails object, {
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
    required XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder
        result,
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
                XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
          ) as XoAuthGithubPluginConfigurationSchemaPropertiesClientID;
          result.items.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum),
          ) as XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum;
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
  XoUsageReportPluginConfigurationSchemaPropertiesEmails deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder();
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

class XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum
      array =
      _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum
      unknownDefaultOpenApi =
      _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum>
      get serializer =>
          _OpenXoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnumSerializer();

  const XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum>
      get values =>
          _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnumValues;
  static XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum valueOf(
          String name) =>
      _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnumValueOf(
          name);

  static XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum._(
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
      other is XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum
  ];
  @override
  final String wireName =
      'XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum');
    return XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum
        .fromValue(serialized);
  }
}
