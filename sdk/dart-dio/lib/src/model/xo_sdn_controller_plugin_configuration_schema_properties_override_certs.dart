//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_sdn_controller_plugin_configuration_schema_properties_override_certs.g.dart';

/// XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts
///
/// Properties:
/// * [default_]
/// * [description]
/// * [type]
@BuiltValue()
abstract class XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts
    implements
        Built<XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts,
            XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder> {
  @BuiltValueField(wireName: r'default')
  bool get default_;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'type')
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
      get type;
  // enum typeEnum {  boolean,  };

  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts._();

  factory XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts(
          [void updates(
              XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder
                  b)]) =
      _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts>
      get serializer =>
          _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsSerializer();
}

class _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsSerializer
    implements
        PrimitiveSerializer<
            XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts> {
  @override
  final Iterable<Type> types = const [
    XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts,
    _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts
  ];

  @override
  final String wireName =
      r'XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(bool),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts object, {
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
    required XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.default_ = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum),
          ) as XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum;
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
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder();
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

class XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'boolean')
  static const XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
      boolean =
      _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum_boolean;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
      unknownDefaultOpenApi =
      _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum>
      get serializer =>
          _OpenXoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnumSerializer();

  const XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum>
      get values =>
          _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnumValues;
  static XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
      valueOf(String name) =>
          _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnumValueOf(
              name);

  static XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'boolean':
        return boolean;
      default:
        return XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, boolean)) return r'boolean';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
  ];
  @override
  final String wireName =
      'XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum');
    return XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
        .fromValue(serialized);
  }
}
