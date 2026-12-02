//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'plugins_sdn_controller_pools_actions_create_private_network_post_request.g.dart';

/// PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest
///
/// Properties:
/// * [description]
/// * [encapsulation]
/// * [encrypted]
/// * [mtu]
/// * [name]
/// * [pifIds]
/// * [poolIds]
/// * [preferredCenterId]
@BuiltValue()
abstract class PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest
    implements
        Built<PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest,
            PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'encapsulation')
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
      get encapsulation;
  // enum encapsulationEnum {  gre,  vxlan,  };

  @BuiltValueField(wireName: r'encrypted')
  bool? get encrypted;

  @BuiltValueField(wireName: r'mtu')
  num? get mtu;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'pifIds')
  BuiltList<String> get pifIds;

  @BuiltValueField(wireName: r'poolIds')
  BuiltList<String> get poolIds;

  @BuiltValueField(wireName: r'preferredCenterId')
  String? get preferredCenterId;

  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest._();

  factory PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest(
          [void updates(
              PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder
                  b)]) =
      _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest>
      get serializer =>
          _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestSerializer();
}

class _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestSerializer
    implements
        PrimitiveSerializer<
            PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest> {
  @override
  final Iterable<Type> types = const [
    PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest,
    _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest
  ];

  @override
  final String wireName =
      r'PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'encapsulation';
    yield serializers.serialize(
      object.encapsulation,
      specifiedType: const FullType(
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum),
    );
    if (object.encrypted != null) {
      yield r'encrypted';
      yield serializers.serialize(
        object.encrypted,
        specifiedType: const FullType(bool),
      );
    }
    if (object.mtu != null) {
      yield r'mtu';
      yield serializers.serialize(
        object.mtu,
        specifiedType: const FullType(num),
      );
    }
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'pifIds';
    yield serializers.serialize(
      object.pifIds,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'poolIds';
    yield serializers.serialize(
      object.poolIds,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    if (object.preferredCenterId != null) {
      yield r'preferredCenterId';
      yield serializers.serialize(
        object.preferredCenterId,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest object, {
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
    required PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder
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
        case r'encapsulation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum),
          ) as PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum;
          result.encapsulation = valueDes;
          break;
        case r'encrypted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.encrypted = valueDes;
          break;
        case r'mtu':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.mtu = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'pifIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.pifIds.replace(valueDes);
          break;
        case r'poolIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.poolIds.replace(valueDes);
          break;
        case r'preferredCenterId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.preferredCenterId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder();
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

class PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'gre')
  static const PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
      gre =
      _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_gre;
  @BuiltValueEnumConst(wireName: r'vxlan')
  static const PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
      vxlan =
      _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_vxlan;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
      unknownDefaultOpenApi =
      _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum>
      get serializer =>
          _OpenPluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnumSerializer();

  const PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum._(
      String name)
      : super(name);

  static BuiltSet<
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum>
      get values =>
          _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnumValues;
  static PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
      valueOf(String name) =>
          _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnumValueOf(
              name);

  static PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
      fromValue(String value) {
    switch (value) {
      case r'gre':
        return gre;
      case r'vxlan':
        return vxlan;
      default:
        return PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, gre)) return r'gre';
    if (identical(this, vxlan)) return r'vxlan';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnumSerializer
    implements
        PrimitiveSerializer<
            PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum> {
  @override
  final Iterable<Type> types = const [
    PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
  ];
  @override
  final String wireName =
      'PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum';
  @override
  Object serialize(
          Serializers serializers,
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum');
    return PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
        .fromValue(serialized);
  }
}
