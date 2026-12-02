//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_google_plugin_configuration_schema_properties_scope.g.dart';

/// XoAuthGooglePluginConfigurationSchemaPropertiesScope
///
/// Properties:
/// * [default_]
/// * [description]
/// * [enum_]
/// * [enumNames]
@BuiltValue()
abstract class XoAuthGooglePluginConfigurationSchemaPropertiesScope
    implements
        Built<XoAuthGooglePluginConfigurationSchemaPropertiesScope,
            XoAuthGooglePluginConfigurationSchemaPropertiesScopeBuilder> {
  @BuiltValueField(wireName: r'default')
  XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum get default_;
  // enum default_Enum {  email,  https://www.googleapis.com/auth/plus.login,  };

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'enum')
  BuiltList<XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum>
      get enum_;
  // enum enum_Enum {  email,  https://www.googleapis.com/auth/plus.login,  };

  @BuiltValueField(wireName: r'enumNames')
  BuiltList<String> get enumNames;

  XoAuthGooglePluginConfigurationSchemaPropertiesScope._();

  factory XoAuthGooglePluginConfigurationSchemaPropertiesScope(
          [void updates(
              XoAuthGooglePluginConfigurationSchemaPropertiesScopeBuilder b)]) =
      _$XoAuthGooglePluginConfigurationSchemaPropertiesScope;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthGooglePluginConfigurationSchemaPropertiesScopeBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGooglePluginConfigurationSchemaPropertiesScope>
      get serializer =>
          _$XoAuthGooglePluginConfigurationSchemaPropertiesScopeSerializer();
}

class _$XoAuthGooglePluginConfigurationSchemaPropertiesScopeSerializer
    implements
        PrimitiveSerializer<
            XoAuthGooglePluginConfigurationSchemaPropertiesScope> {
  @override
  final Iterable<Type> types = const [
    XoAuthGooglePluginConfigurationSchemaPropertiesScope,
    _$XoAuthGooglePluginConfigurationSchemaPropertiesScope
  ];

  @override
  final String wireName =
      r'XoAuthGooglePluginConfigurationSchemaPropertiesScope';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthGooglePluginConfigurationSchemaPropertiesScope object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'enum';
    yield serializers.serialize(
      object.enum_,
      specifiedType: const FullType(BuiltList, [
        FullType(XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum)
      ]),
    );
    yield r'enumNames';
    yield serializers.serialize(
      object.enumNames,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthGooglePluginConfigurationSchemaPropertiesScope object, {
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
    required XoAuthGooglePluginConfigurationSchemaPropertiesScopeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum;
          result.default_ = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'enum':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum)
            ]),
          ) as BuiltList<
              XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum>;
          result.enum_.replace(valueDes);
          break;
        case r'enumNames':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.enumNames.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthGooglePluginConfigurationSchemaPropertiesScope deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthGooglePluginConfigurationSchemaPropertiesScopeBuilder();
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

class XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'email')
  static const XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum
      email =
      _$xoAuthGooglePluginConfigurationSchemaPropertiesScopeDefaultEnum_email;
  @BuiltValueEnumConst(wireName: r'https://www.googleapis.com/auth/plus.login')
  static const XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum
      httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin =
      _$xoAuthGooglePluginConfigurationSchemaPropertiesScopeDefaultEnum_httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum
      unknownDefaultOpenApi =
      _$xoAuthGooglePluginConfigurationSchemaPropertiesScopeDefaultEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum>
      get serializer =>
          _OpenXoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_EnumSerializer();

  const XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum>
      get values =>
          _$xoAuthGooglePluginConfigurationSchemaPropertiesScopeDefaultEnumValues;
  static XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum valueOf(
          String name) =>
      _$xoAuthGooglePluginConfigurationSchemaPropertiesScopeDefaultEnumValueOf(
          name);

  static XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum
      fromValue(String value) {
    switch (value) {
      case r'email':
        return email;
      case r'https://www.googleapis.com/auth/plus.login':
        return httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin;
      default:
        return XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, email)) return r'email';
    if (identical(this,
        httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin))
      return r'https://www.googleapis.com/auth/plus.login';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum
  ];
  @override
  final String wireName =
      'XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum');
    return XoAuthGooglePluginConfigurationSchemaPropertiesScopeDefault_Enum
        .fromValue(serialized);
  }
}

class XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'email')
  static const XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum
      email =
      _$xoAuthGooglePluginConfigurationSchemaPropertiesScopeEnumEnum_email;
  @BuiltValueEnumConst(wireName: r'https://www.googleapis.com/auth/plus.login')
  static const XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum
      httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin =
      _$xoAuthGooglePluginConfigurationSchemaPropertiesScopeEnumEnum_httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum
      unknownDefaultOpenApi =
      _$xoAuthGooglePluginConfigurationSchemaPropertiesScopeEnumEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum>
      get serializer =>
          _OpenXoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_EnumSerializer();

  const XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum._(
      String name)
      : super(name);

  static BuiltSet<XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum>
      get values =>
          _$xoAuthGooglePluginConfigurationSchemaPropertiesScopeEnumEnumValues;
  static XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum valueOf(
          String name) =>
      _$xoAuthGooglePluginConfigurationSchemaPropertiesScopeEnumEnumValueOf(
          name);

  static XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum
      fromValue(String value) {
    switch (value) {
      case r'email':
        return email;
      case r'https://www.googleapis.com/auth/plus.login':
        return httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin;
      default:
        return XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum._(
            value);
    }
  }

  String get value {
    if (identical(this, email)) return r'email';
    if (identical(this,
        httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin))
      return r'https://www.googleapis.com/auth/plus.login';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum
  ];
  @override
  final String wireName =
      'XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum');
    return XoAuthGooglePluginConfigurationSchemaPropertiesScopeEnum_Enum
        .fromValue(serialized);
  }
}
