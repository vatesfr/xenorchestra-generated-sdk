//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request.g.dart';

/// PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
///
/// Properties:
/// * [allow]
/// * [direction]
/// * [ipRange]
/// * [port]
/// * [priority]
/// * [protocol]
@BuiltValue()
abstract class PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
    implements
        Built<PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
            PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder> {
  @BuiltValueField(wireName: r'allow')
  bool get allow;

  @BuiltValueField(wireName: r'direction')
  String get direction;

  @BuiltValueField(wireName: r'ipRange')
  String get ipRange;

  @BuiltValueField(wireName: r'port')
  num? get port;

  @BuiltValueField(wireName: r'priority')
  num? get priority;

  @BuiltValueField(wireName: r'protocol')
  String get protocol;

  PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest._();

  factory PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest(
          [void updates(
              PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder
                  b)]) =
      _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest>
      get serializer =>
          _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestSerializer();
}

class _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestSerializer
    implements
        PrimitiveSerializer<
            PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest> {
  @override
  final Iterable<Type> types = const [
    PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
    _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
  ];

  @override
  final String wireName =
      r'PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'allow';
    yield serializers.serialize(
      object.allow,
      specifiedType: const FullType(bool),
    );
    yield r'direction';
    yield serializers.serialize(
      object.direction,
      specifiedType: const FullType(String),
    );
    yield r'ipRange';
    yield serializers.serialize(
      object.ipRange,
      specifiedType: const FullType(String),
    );
    if (object.port != null) {
      yield r'port';
      yield serializers.serialize(
        object.port,
        specifiedType: const FullType(num),
      );
    }
    if (object.priority != null) {
      yield r'priority';
      yield serializers.serialize(
        object.priority,
        specifiedType: const FullType(num),
      );
    }
    yield r'protocol';
    yield serializers.serialize(
      object.protocol,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest object, {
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
    required PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'allow':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.allow = valueDes;
          break;
        case r'direction':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.direction = valueDes;
          break;
        case r'ipRange':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ipRange = valueDes;
          break;
        case r'port':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.port = valueDes;
          break;
        case r'priority':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.priority = valueDes;
          break;
        case r'protocol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.protocol = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder();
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
