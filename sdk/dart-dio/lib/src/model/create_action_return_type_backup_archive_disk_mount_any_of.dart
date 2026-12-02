//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'create_action_return_type_backup_archive_disk_mount_any_of.g.dart';

/// CreateActionReturnTypeBackupArchiveDiskMountAnyOf
///
/// Properties:
/// * [taskId]
@BuiltValue()
abstract class CreateActionReturnTypeBackupArchiveDiskMountAnyOf
    implements
        Built<CreateActionReturnTypeBackupArchiveDiskMountAnyOf,
            CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder> {
  @BuiltValueField(wireName: r'taskId')
  String get taskId;

  CreateActionReturnTypeBackupArchiveDiskMountAnyOf._();

  factory CreateActionReturnTypeBackupArchiveDiskMountAnyOf(
          [void updates(
              CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder b)]) =
      _$CreateActionReturnTypeBackupArchiveDiskMountAnyOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeBackupArchiveDiskMountAnyOf>
      get serializer =>
          _$CreateActionReturnTypeBackupArchiveDiskMountAnyOfSerializer();
}

class _$CreateActionReturnTypeBackupArchiveDiskMountAnyOfSerializer
    implements
        PrimitiveSerializer<CreateActionReturnTypeBackupArchiveDiskMountAnyOf> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeBackupArchiveDiskMountAnyOf,
    _$CreateActionReturnTypeBackupArchiveDiskMountAnyOf
  ];

  @override
  final String wireName = r'CreateActionReturnTypeBackupArchiveDiskMountAnyOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeBackupArchiveDiskMountAnyOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'taskId';
    yield serializers.serialize(
      object.taskId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeBackupArchiveDiskMountAnyOf object, {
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
    required CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'taskId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.taskId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateActionReturnTypeBackupArchiveDiskMountAnyOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeBackupArchiveDiskMountAnyOfBuilder();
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
