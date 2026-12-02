//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'mount_live_disk_body.g.dart';

/// MountLiveDiskBody
///
/// Properties:
/// * [diskId] - One of the archive's `disks[].id`.
/// * [hostId] - Host to which the disk will be attached.
@BuiltValue()
abstract class MountLiveDiskBody
    implements Built<MountLiveDiskBody, MountLiveDiskBodyBuilder> {
  /// One of the archive's `disks[].id`.
  @BuiltValueField(wireName: r'diskId')
  String get diskId;

  /// Host to which the disk will be attached.
  @BuiltValueField(wireName: r'hostId')
  String get hostId;

  MountLiveDiskBody._();

  factory MountLiveDiskBody([void updates(MountLiveDiskBodyBuilder b)]) =
      _$MountLiveDiskBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MountLiveDiskBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MountLiveDiskBody> get serializer =>
      _$MountLiveDiskBodySerializer();
}

class _$MountLiveDiskBodySerializer
    implements PrimitiveSerializer<MountLiveDiskBody> {
  @override
  final Iterable<Type> types = const [MountLiveDiskBody, _$MountLiveDiskBody];

  @override
  final String wireName = r'MountLiveDiskBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MountLiveDiskBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'diskId';
    yield serializers.serialize(
      object.diskId,
      specifiedType: const FullType(String),
    );
    yield r'hostId';
    yield serializers.serialize(
      object.hostId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    MountLiveDiskBody object, {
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
    required MountLiveDiskBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'diskId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.diskId = valueDes;
          break;
        case r'hostId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.hostId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MountLiveDiskBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MountLiveDiskBodyBuilder();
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
