//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_saml_plugin_configuration.g.dart';

/// XoAuthSamlPluginConfiguration
///
/// Properties:
/// * [callbackUrl]
/// * [cert] - identity provider's certificate
/// * [disableRequestedAuthnContext]
/// * [entryPoint] - entry point of the identity provider
/// * [forceAuthn]
/// * [issuer] - issuer string to supply to the identity provider
/// * [usernameField] - field to use as the XO username
/// * [wantAssertionsSigned]
/// * [wantAuthnResponseSigned]
@BuiltValue()
abstract class XoAuthSamlPluginConfiguration
    implements
        Built<XoAuthSamlPluginConfiguration,
            XoAuthSamlPluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'callbackUrl')
  String? get callbackUrl;

  /// identity provider's certificate
  @BuiltValueField(wireName: r'cert')
  String get cert;

  @BuiltValueField(wireName: r'disableRequestedAuthnContext')
  bool? get disableRequestedAuthnContext;

  /// entry point of the identity provider
  @BuiltValueField(wireName: r'entryPoint')
  String get entryPoint;

  @BuiltValueField(wireName: r'forceAuthn')
  bool? get forceAuthn;

  /// issuer string to supply to the identity provider
  @BuiltValueField(wireName: r'issuer')
  String get issuer;

  /// field to use as the XO username
  @BuiltValueField(wireName: r'usernameField')
  String get usernameField;

  @BuiltValueField(wireName: r'wantAssertionsSigned')
  bool? get wantAssertionsSigned;

  @BuiltValueField(wireName: r'wantAuthnResponseSigned')
  bool? get wantAuthnResponseSigned;

  XoAuthSamlPluginConfiguration._();

  factory XoAuthSamlPluginConfiguration(
          [void updates(XoAuthSamlPluginConfigurationBuilder b)]) =
      _$XoAuthSamlPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthSamlPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthSamlPluginConfiguration> get serializer =>
      _$XoAuthSamlPluginConfigurationSerializer();
}

class _$XoAuthSamlPluginConfigurationSerializer
    implements PrimitiveSerializer<XoAuthSamlPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoAuthSamlPluginConfiguration,
    _$XoAuthSamlPluginConfiguration
  ];

  @override
  final String wireName = r'XoAuthSamlPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthSamlPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.callbackUrl != null) {
      yield r'callbackUrl';
      yield serializers.serialize(
        object.callbackUrl,
        specifiedType: const FullType(String),
      );
    }
    yield r'cert';
    yield serializers.serialize(
      object.cert,
      specifiedType: const FullType(String),
    );
    if (object.disableRequestedAuthnContext != null) {
      yield r'disableRequestedAuthnContext';
      yield serializers.serialize(
        object.disableRequestedAuthnContext,
        specifiedType: const FullType(bool),
      );
    }
    yield r'entryPoint';
    yield serializers.serialize(
      object.entryPoint,
      specifiedType: const FullType(String),
    );
    if (object.forceAuthn != null) {
      yield r'forceAuthn';
      yield serializers.serialize(
        object.forceAuthn,
        specifiedType: const FullType(bool),
      );
    }
    yield r'issuer';
    yield serializers.serialize(
      object.issuer,
      specifiedType: const FullType(String),
    );
    yield r'usernameField';
    yield serializers.serialize(
      object.usernameField,
      specifiedType: const FullType(String),
    );
    if (object.wantAssertionsSigned != null) {
      yield r'wantAssertionsSigned';
      yield serializers.serialize(
        object.wantAssertionsSigned,
        specifiedType: const FullType(bool),
      );
    }
    if (object.wantAuthnResponseSigned != null) {
      yield r'wantAuthnResponseSigned';
      yield serializers.serialize(
        object.wantAuthnResponseSigned,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthSamlPluginConfiguration object, {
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
    required XoAuthSamlPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'callbackUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.callbackUrl = valueDes;
          break;
        case r'cert':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.cert = valueDes;
          break;
        case r'disableRequestedAuthnContext':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.disableRequestedAuthnContext = valueDes;
          break;
        case r'entryPoint':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.entryPoint = valueDes;
          break;
        case r'forceAuthn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.forceAuthn = valueDes;
          break;
        case r'issuer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.issuer = valueDes;
          break;
        case r'usernameField':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.usernameField = valueDes;
          break;
        case r'wantAssertionsSigned':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.wantAssertionsSigned = valueDes;
          break;
        case r'wantAuthnResponseSigned':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.wantAuthnResponseSigned = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthSamlPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthSamlPluginConfigurationBuilder();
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
