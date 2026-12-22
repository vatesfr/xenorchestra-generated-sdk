//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'upgrade_proxy_request.g.dart';

/// UpgradeProxyRequest
///
/// Properties:
/// * [force]
/// * [ignoreRunningJobs]
@BuiltValue()
abstract class UpgradeProxyRequest
    implements Built<UpgradeProxyRequest, UpgradeProxyRequestBuilder> {
  @BuiltValueField(wireName: r'force')
  bool? get force;

  @BuiltValueField(wireName: r'ignoreRunningJobs')
  bool? get ignoreRunningJobs;

  UpgradeProxyRequest._();

  factory UpgradeProxyRequest([void updates(UpgradeProxyRequestBuilder b)]) =
      _$UpgradeProxyRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpgradeProxyRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpgradeProxyRequest> get serializer =>
      _$UpgradeProxyRequestSerializer();
}

class _$UpgradeProxyRequestSerializer
    implements PrimitiveSerializer<UpgradeProxyRequest> {
  @override
  final Iterable<Type> types = const [
    UpgradeProxyRequest,
    _$UpgradeProxyRequest
  ];

  @override
  final String wireName = r'UpgradeProxyRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpgradeProxyRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.force != null) {
      yield r'force';
      yield serializers.serialize(
        object.force,
        specifiedType: const FullType(bool),
      );
    }
    if (object.ignoreRunningJobs != null) {
      yield r'ignoreRunningJobs';
      yield serializers.serialize(
        object.ignoreRunningJobs,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UpgradeProxyRequest object, {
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
    required UpgradeProxyRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'force':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.force = valueDes;
          break;
        case r'ignoreRunningJobs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.ignoreRunningJobs = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpgradeProxyRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpgradeProxyRequestBuilder();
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
