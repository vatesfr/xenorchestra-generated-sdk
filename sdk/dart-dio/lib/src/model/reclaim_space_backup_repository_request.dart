//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'reclaim_space_backup_repository_request.g.dart';

/// ReclaimSpaceBackupRepositoryRequest
///
/// Properties:
/// * [merge]
/// * [remove]
/// * [vmUuid]
@BuiltValue()
abstract class ReclaimSpaceBackupRepositoryRequest
    implements
        Built<ReclaimSpaceBackupRepositoryRequest,
            ReclaimSpaceBackupRepositoryRequestBuilder> {
  @BuiltValueField(wireName: r'merge')
  bool? get merge;

  @BuiltValueField(wireName: r'remove')
  bool? get remove;

  @BuiltValueField(wireName: r'vmUuid')
  String? get vmUuid;

  ReclaimSpaceBackupRepositoryRequest._();

  factory ReclaimSpaceBackupRepositoryRequest(
          [void updates(ReclaimSpaceBackupRepositoryRequestBuilder b)]) =
      _$ReclaimSpaceBackupRepositoryRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ReclaimSpaceBackupRepositoryRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ReclaimSpaceBackupRepositoryRequest> get serializer =>
      _$ReclaimSpaceBackupRepositoryRequestSerializer();
}

class _$ReclaimSpaceBackupRepositoryRequestSerializer
    implements PrimitiveSerializer<ReclaimSpaceBackupRepositoryRequest> {
  @override
  final Iterable<Type> types = const [
    ReclaimSpaceBackupRepositoryRequest,
    _$ReclaimSpaceBackupRepositoryRequest
  ];

  @override
  final String wireName = r'ReclaimSpaceBackupRepositoryRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ReclaimSpaceBackupRepositoryRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.merge != null) {
      yield r'merge';
      yield serializers.serialize(
        object.merge,
        specifiedType: const FullType(bool),
      );
    }
    if (object.remove != null) {
      yield r'remove';
      yield serializers.serialize(
        object.remove,
        specifiedType: const FullType(bool),
      );
    }
    if (object.vmUuid != null) {
      yield r'vmUuid';
      yield serializers.serialize(
        object.vmUuid,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ReclaimSpaceBackupRepositoryRequest object, {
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
    required ReclaimSpaceBackupRepositoryRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'merge':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.merge = valueDes;
          break;
        case r'remove':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.remove = valueDes;
          break;
        case r'vmUuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vmUuid = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ReclaimSpaceBackupRepositoryRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ReclaimSpaceBackupRepositoryRequestBuilder();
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
