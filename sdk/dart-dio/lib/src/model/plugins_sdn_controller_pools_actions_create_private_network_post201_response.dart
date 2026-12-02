//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'plugins_sdn_controller_pools_actions_create_private_network_post201_response.g.dart';

/// PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
///
/// Properties:
/// * [networkIds]
@BuiltValue()
abstract class PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
    implements
        Built<
            PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response,
            PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder> {
  @BuiltValueField(wireName: r'networkIds')
  BuiltList<String> get networkIds;

  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response._();

  factory PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response(
          [void updates(
              PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder
                  b)]) =
      _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response>
      get serializer =>
          _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseSerializer();
}

class _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseSerializer
    implements
        PrimitiveSerializer<
            PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response> {
  @override
  final Iterable<Type> types = const [
    PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response,
    _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
  ];

  @override
  final String wireName =
      r'PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'networkIds';
    yield serializers.serialize(
      object.networkIds,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
        object, {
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
    required PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'networkIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.networkIds.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder();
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
