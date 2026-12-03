//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_ipmi_sensors_hosts_id_ipmi_get200_response_sensors_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'plugins_ipmi_sensors_hosts_id_ipmi_get200_response.g.dart';

/// PluginsIpmiSensorsHostsIdIpmiGet200Response
///
/// Properties:
/// * [productName]
/// * [sensors]
/// * [systemManufacturer]
@BuiltValue()
abstract class PluginsIpmiSensorsHostsIdIpmiGet200Response
    implements
        Built<PluginsIpmiSensorsHostsIdIpmiGet200Response,
            PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder> {
  @BuiltValueField(wireName: r'productName')
  String get productName;

  @BuiltValueField(wireName: r'sensors')
  BuiltList<PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner>
      get sensors;

  @BuiltValueField(wireName: r'systemManufacturer')
  String get systemManufacturer;

  PluginsIpmiSensorsHostsIdIpmiGet200Response._();

  factory PluginsIpmiSensorsHostsIdIpmiGet200Response(
          [void updates(
              PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder b)]) =
      _$PluginsIpmiSensorsHostsIdIpmiGet200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PluginsIpmiSensorsHostsIdIpmiGet200Response>
      get serializer =>
          _$PluginsIpmiSensorsHostsIdIpmiGet200ResponseSerializer();
}

class _$PluginsIpmiSensorsHostsIdIpmiGet200ResponseSerializer
    implements
        PrimitiveSerializer<PluginsIpmiSensorsHostsIdIpmiGet200Response> {
  @override
  final Iterable<Type> types = const [
    PluginsIpmiSensorsHostsIdIpmiGet200Response,
    _$PluginsIpmiSensorsHostsIdIpmiGet200Response
  ];

  @override
  final String wireName = r'PluginsIpmiSensorsHostsIdIpmiGet200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PluginsIpmiSensorsHostsIdIpmiGet200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'productName';
    yield serializers.serialize(
      object.productName,
      specifiedType: const FullType(String),
    );
    yield r'sensors';
    yield serializers.serialize(
      object.sensors,
      specifiedType: const FullType(BuiltList,
          [FullType(PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner)]),
    );
    yield r'systemManufacturer';
    yield serializers.serialize(
      object.systemManufacturer,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PluginsIpmiSensorsHostsIdIpmiGet200Response object, {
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
    required PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'productName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.productName = valueDes;
          break;
        case r'sensors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner)
            ]),
          ) as BuiltList<
              PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner>;
          result.sensors.replace(valueDes);
          break;
        case r'systemManufacturer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.systemManufacturer = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PluginsIpmiSensorsHostsIdIpmiGet200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder();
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
