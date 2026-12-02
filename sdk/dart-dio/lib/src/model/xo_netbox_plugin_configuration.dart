//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_netbox_plugin_configuration.g.dart';

/// XoNetboxPluginConfiguration
///
/// Properties:
/// * [allowUnauthorized] - enable this if your Netbox instance uses a self-signed SSL certificate
/// * [endpoint] - Netbox URI (e.g. https://netbox.company.net/)
/// * [ignoreRfc1918] - do not import private IPs (RFC 1918) into Netbox
/// * [pools]
/// * [syncInterval] - synchronization interval in hours, auto-sync is disabled if undefined
/// * [syncUsers] - synchronize XO users as Netbox tenants and bind VM creators
/// * [token]
@BuiltValue()
abstract class XoNetboxPluginConfiguration
    implements
        Built<XoNetboxPluginConfiguration, XoNetboxPluginConfigurationBuilder> {
  /// enable this if your Netbox instance uses a self-signed SSL certificate
  @BuiltValueField(wireName: r'allowUnauthorized')
  bool? get allowUnauthorized;

  /// Netbox URI (e.g. https://netbox.company.net/)
  @BuiltValueField(wireName: r'endpoint')
  String get endpoint;

  /// do not import private IPs (RFC 1918) into Netbox
  @BuiltValueField(wireName: r'ignoreRfc1918')
  bool? get ignoreRfc1918;

  @BuiltValueField(wireName: r'pools')
  BuiltList<String> get pools;

  /// synchronization interval in hours, auto-sync is disabled if undefined
  @BuiltValueField(wireName: r'syncInterval')
  double? get syncInterval;

  /// synchronize XO users as Netbox tenants and bind VM creators
  @BuiltValueField(wireName: r'syncUsers')
  bool? get syncUsers;

  @BuiltValueField(wireName: r'token')
  String get token;

  XoNetboxPluginConfiguration._();

  factory XoNetboxPluginConfiguration(
          [void updates(XoNetboxPluginConfigurationBuilder b)]) =
      _$XoNetboxPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoNetboxPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoNetboxPluginConfiguration> get serializer =>
      _$XoNetboxPluginConfigurationSerializer();
}

class _$XoNetboxPluginConfigurationSerializer
    implements PrimitiveSerializer<XoNetboxPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfiguration,
    _$XoNetboxPluginConfiguration
  ];

  @override
  final String wireName = r'XoNetboxPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoNetboxPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.allowUnauthorized != null) {
      yield r'allowUnauthorized';
      yield serializers.serialize(
        object.allowUnauthorized,
        specifiedType: const FullType(bool),
      );
    }
    yield r'endpoint';
    yield serializers.serialize(
      object.endpoint,
      specifiedType: const FullType(String),
    );
    if (object.ignoreRfc1918 != null) {
      yield r'ignoreRfc1918';
      yield serializers.serialize(
        object.ignoreRfc1918,
        specifiedType: const FullType(bool),
      );
    }
    yield r'pools';
    yield serializers.serialize(
      object.pools,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    if (object.syncInterval != null) {
      yield r'syncInterval';
      yield serializers.serialize(
        object.syncInterval,
        specifiedType: const FullType(double),
      );
    }
    if (object.syncUsers != null) {
      yield r'syncUsers';
      yield serializers.serialize(
        object.syncUsers,
        specifiedType: const FullType(bool),
      );
    }
    yield r'token';
    yield serializers.serialize(
      object.token,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoNetboxPluginConfiguration object, {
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
    required XoNetboxPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'allowUnauthorized':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.allowUnauthorized = valueDes;
          break;
        case r'endpoint':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.endpoint = valueDes;
          break;
        case r'ignoreRfc1918':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.ignoreRfc1918 = valueDes;
          break;
        case r'pools':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.pools.replace(valueDes);
          break;
        case r'syncInterval':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.syncInterval = valueDes;
          break;
        case r'syncUsers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.syncUsers = valueDes;
          break;
        case r'token':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.token = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoNetboxPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoNetboxPluginConfigurationBuilder();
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
