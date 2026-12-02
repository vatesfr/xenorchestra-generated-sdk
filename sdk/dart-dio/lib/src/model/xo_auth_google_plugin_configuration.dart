//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_google_plugin_configuration.g.dart';

/// XoAuthGooglePluginConfiguration
///
/// Properties:
/// * [callbackURL] - must be exactly the same as specified on the Google developer console
/// * [clientID]
/// * [clientSecret]
/// * [scope] - changing this value will break existing users
@BuiltValue()
abstract class XoAuthGooglePluginConfiguration
    implements
        Built<XoAuthGooglePluginConfiguration,
            XoAuthGooglePluginConfigurationBuilder> {
  /// must be exactly the same as specified on the Google developer console
  @BuiltValueField(wireName: r'callbackURL')
  String get callbackURL;

  @BuiltValueField(wireName: r'clientID')
  String get clientID;

  @BuiltValueField(wireName: r'clientSecret')
  String get clientSecret;

  /// changing this value will break existing users
  @BuiltValueField(wireName: r'scope')
  XoAuthGooglePluginConfigurationScopeEnum? get scope;
  // enum scopeEnum {  https://www.googleapis.com/auth/plus.login,  email,  };

  XoAuthGooglePluginConfiguration._();

  factory XoAuthGooglePluginConfiguration(
          [void updates(XoAuthGooglePluginConfigurationBuilder b)]) =
      _$XoAuthGooglePluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthGooglePluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGooglePluginConfiguration> get serializer =>
      _$XoAuthGooglePluginConfigurationSerializer();
}

class _$XoAuthGooglePluginConfigurationSerializer
    implements PrimitiveSerializer<XoAuthGooglePluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoAuthGooglePluginConfiguration,
    _$XoAuthGooglePluginConfiguration
  ];

  @override
  final String wireName = r'XoAuthGooglePluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthGooglePluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'callbackURL';
    yield serializers.serialize(
      object.callbackURL,
      specifiedType: const FullType(String),
    );
    yield r'clientID';
    yield serializers.serialize(
      object.clientID,
      specifiedType: const FullType(String),
    );
    yield r'clientSecret';
    yield serializers.serialize(
      object.clientSecret,
      specifiedType: const FullType(String),
    );
    if (object.scope != null) {
      yield r'scope';
      yield serializers.serialize(
        object.scope,
        specifiedType: const FullType(XoAuthGooglePluginConfigurationScopeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthGooglePluginConfiguration object, {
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
    required XoAuthGooglePluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'callbackURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.callbackURL = valueDes;
          break;
        case r'clientID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.clientID = valueDes;
          break;
        case r'clientSecret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.clientSecret = valueDes;
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoAuthGooglePluginConfigurationScopeEnum),
          ) as XoAuthGooglePluginConfigurationScopeEnum?;
          if (valueDes == null) continue;
          result.scope = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthGooglePluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthGooglePluginConfigurationBuilder();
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

/// changing this value will break existing users
class XoAuthGooglePluginConfigurationScopeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'https://www.googleapis.com/auth/plus.login')
  static const XoAuthGooglePluginConfigurationScopeEnum
      httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin =
      _$xoAuthGooglePluginConfigurationScopeEnum_httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin;
  @BuiltValueEnumConst(wireName: r'email')
  static const XoAuthGooglePluginConfigurationScopeEnum email =
      _$xoAuthGooglePluginConfigurationScopeEnum_email;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthGooglePluginConfigurationScopeEnum unknownDefaultOpenApi =
      _$xoAuthGooglePluginConfigurationScopeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGooglePluginConfigurationScopeEnum> get serializer =>
      _OpenXoAuthGooglePluginConfigurationScopeEnumSerializer();

  const XoAuthGooglePluginConfigurationScopeEnum._(String name) : super(name);

  static BuiltSet<XoAuthGooglePluginConfigurationScopeEnum> get values =>
      _$xoAuthGooglePluginConfigurationScopeEnumValues;
  static XoAuthGooglePluginConfigurationScopeEnum valueOf(String name) =>
      _$xoAuthGooglePluginConfigurationScopeEnumValueOf(name);

  static XoAuthGooglePluginConfigurationScopeEnum fromValue(String value) {
    switch (value) {
      case r'https://www.googleapis.com/auth/plus.login':
        return httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin;
      case r'email':
        return email;
      default:
        return XoAuthGooglePluginConfigurationScopeEnum._(value);
    }
  }

  String get value {
    if (identical(this,
        httpsColonSlashSlashWwwPeriodGoogleapisPeriodComSlashAuthSlashPlusPeriodLogin))
      return r'https://www.googleapis.com/auth/plus.login';
    if (identical(this, email)) return r'email';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthGooglePluginConfigurationScopeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthGooglePluginConfigurationScopeEnumSerializer
    implements PrimitiveSerializer<XoAuthGooglePluginConfigurationScopeEnum> {
  @override
  final Iterable<Type> types = const [XoAuthGooglePluginConfigurationScopeEnum];
  @override
  final String wireName = 'XoAuthGooglePluginConfigurationScopeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthGooglePluginConfigurationScopeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthGooglePluginConfigurationScopeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthGooglePluginConfigurationScopeEnum');
    return XoAuthGooglePluginConfigurationScopeEnum.fromValue(serialized);
  }
}
