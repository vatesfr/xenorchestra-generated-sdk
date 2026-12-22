//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'delete_backup_archives_body.g.dart';

/// DeleteBackupArchivesBody
///
/// Properties:
/// * [ids] - IDs of the backup archives to delete.
/// * [immediate] - Merge right away the disks of the deleted incremental VM archives that newer archives still use, to free their space. Otherwise the next backup run of the VM merges them. Ignored for the other archives.
@BuiltValue()
abstract class DeleteBackupArchivesBody
    implements
        Built<DeleteBackupArchivesBody, DeleteBackupArchivesBodyBuilder> {
  /// IDs of the backup archives to delete.
  @BuiltValueField(wireName: r'ids')
  BuiltList<String> get ids;

  /// Merge right away the disks of the deleted incremental VM archives that newer archives still use, to free their space. Otherwise the next backup run of the VM merges them. Ignored for the other archives.
  @BuiltValueField(wireName: r'immediate')
  bool? get immediate;

  DeleteBackupArchivesBody._();

  factory DeleteBackupArchivesBody(
          [void updates(DeleteBackupArchivesBodyBuilder b)]) =
      _$DeleteBackupArchivesBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DeleteBackupArchivesBodyBuilder b) =>
      b..immediate = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<DeleteBackupArchivesBody> get serializer =>
      _$DeleteBackupArchivesBodySerializer();
}

class _$DeleteBackupArchivesBodySerializer
    implements PrimitiveSerializer<DeleteBackupArchivesBody> {
  @override
  final Iterable<Type> types = const [
    DeleteBackupArchivesBody,
    _$DeleteBackupArchivesBody
  ];

  @override
  final String wireName = r'DeleteBackupArchivesBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DeleteBackupArchivesBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'ids';
    yield serializers.serialize(
      object.ids,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    if (object.immediate != null) {
      yield r'immediate';
      yield serializers.serialize(
        object.immediate,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DeleteBackupArchivesBody object, {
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
    required DeleteBackupArchivesBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.ids.replace(valueDes);
          break;
        case r'immediate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.immediate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DeleteBackupArchivesBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DeleteBackupArchivesBodyBuilder();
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
