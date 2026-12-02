//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'rolling_pool_update_body.g.dart';

/// RollingPoolUpdateBody
///
/// Properties:
/// * [acceptCurrentStateAsBaseline] - Start the update even though the master is already up to date while another host is not, ie from a pool left partially updated. Without it, such a pool is refused with an `incorrect state` error listing the outdated hosts. Ignored on older XenServer and Citrix Hypervisor pools, which are never refused. Defaults to false.
/// * [bypassBackupCheck] - Skip the backup safety check before rebooting the hosts. Defaults to false.
/// * [shutdownPinnedVms]
@BuiltValue()
abstract class RollingPoolUpdateBody
    implements Built<RollingPoolUpdateBody, RollingPoolUpdateBodyBuilder> {
  /// Start the update even though the master is already up to date while another host is not, ie from a pool left partially updated. Without it, such a pool is refused with an `incorrect state` error listing the outdated hosts. Ignored on older XenServer and Citrix Hypervisor pools, which are never refused. Defaults to false.
  @BuiltValueField(wireName: r'acceptCurrentStateAsBaseline')
  bool? get acceptCurrentStateAsBaseline;

  /// Skip the backup safety check before rebooting the hosts. Defaults to false.
  @BuiltValueField(wireName: r'bypassBackupCheck')
  bool? get bypassBackupCheck;

  @BuiltValueField(wireName: r'shutdownPinnedVms')
  bool? get shutdownPinnedVms;

  RollingPoolUpdateBody._();

  factory RollingPoolUpdateBody(
      [void updates(RollingPoolUpdateBodyBuilder b)]) = _$RollingPoolUpdateBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RollingPoolUpdateBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RollingPoolUpdateBody> get serializer =>
      _$RollingPoolUpdateBodySerializer();
}

class _$RollingPoolUpdateBodySerializer
    implements PrimitiveSerializer<RollingPoolUpdateBody> {
  @override
  final Iterable<Type> types = const [
    RollingPoolUpdateBody,
    _$RollingPoolUpdateBody
  ];

  @override
  final String wireName = r'RollingPoolUpdateBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RollingPoolUpdateBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.acceptCurrentStateAsBaseline != null) {
      yield r'acceptCurrentStateAsBaseline';
      yield serializers.serialize(
        object.acceptCurrentStateAsBaseline,
        specifiedType: const FullType(bool),
      );
    }
    if (object.bypassBackupCheck != null) {
      yield r'bypassBackupCheck';
      yield serializers.serialize(
        object.bypassBackupCheck,
        specifiedType: const FullType(bool),
      );
    }
    if (object.shutdownPinnedVms != null) {
      yield r'shutdownPinnedVms';
      yield serializers.serialize(
        object.shutdownPinnedVms,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RollingPoolUpdateBody object, {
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
    required RollingPoolUpdateBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'acceptCurrentStateAsBaseline':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.acceptCurrentStateAsBaseline = valueDes;
          break;
        case r'bypassBackupCheck':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.bypassBackupCheck = valueDes;
          break;
        case r'shutdownPinnedVms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.shutdownPinnedVms = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RollingPoolUpdateBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RollingPoolUpdateBodyBuilder();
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
