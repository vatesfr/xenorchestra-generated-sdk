//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_sdn_controller_plugin_configuration.g.dart';

/// XoSdnControllerPluginConfiguration
///
/// Properties:
/// * [certDir] - directory containing `client-cert.pem`, `client-key.pem` and `ca-cert.pem`, self-signed certificates are created if undefined
/// * [overrideCerts] - replace already existing SDN controller CA certificate
@BuiltValue()
abstract class XoSdnControllerPluginConfiguration
    implements
        Built<XoSdnControllerPluginConfiguration,
            XoSdnControllerPluginConfigurationBuilder> {
  /// directory containing `client-cert.pem`, `client-key.pem` and `ca-cert.pem`, self-signed certificates are created if undefined
  @BuiltValueField(wireName: r'cert-dir')
  String? get certDir;

  /// replace already existing SDN controller CA certificate
  @BuiltValueField(wireName: r'override-certs')
  bool? get overrideCerts;

  XoSdnControllerPluginConfiguration._();

  factory XoSdnControllerPluginConfiguration(
          [void updates(XoSdnControllerPluginConfigurationBuilder b)]) =
      _$XoSdnControllerPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoSdnControllerPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoSdnControllerPluginConfiguration> get serializer =>
      _$XoSdnControllerPluginConfigurationSerializer();
}

class _$XoSdnControllerPluginConfigurationSerializer
    implements PrimitiveSerializer<XoSdnControllerPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoSdnControllerPluginConfiguration,
    _$XoSdnControllerPluginConfiguration
  ];

  @override
  final String wireName = r'XoSdnControllerPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoSdnControllerPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.certDir != null) {
      yield r'cert-dir';
      yield serializers.serialize(
        object.certDir,
        specifiedType: const FullType(String),
      );
    }
    if (object.overrideCerts != null) {
      yield r'override-certs';
      yield serializers.serialize(
        object.overrideCerts,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoSdnControllerPluginConfiguration object, {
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
    required XoSdnControllerPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cert-dir':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.certDir = valueDes;
          break;
        case r'override-certs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.overrideCerts = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoSdnControllerPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoSdnControllerPluginConfigurationBuilder();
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
