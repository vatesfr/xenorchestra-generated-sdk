//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_backup_archive_disk_files200_response_inner.g.dart';

/// GetBackupArchiveDiskFiles200ResponseInner
///
/// Properties:
/// * [isFile]
/// * [name]
/// * [size]
@BuiltValue()
abstract class GetBackupArchiveDiskFiles200ResponseInner
    implements
        Built<GetBackupArchiveDiskFiles200ResponseInner,
            GetBackupArchiveDiskFiles200ResponseInnerBuilder> {
  @BuiltValueField(wireName: r'isFile')
  bool get isFile;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'size')
  double? get size;

  GetBackupArchiveDiskFiles200ResponseInner._();

  factory GetBackupArchiveDiskFiles200ResponseInner(
          [void updates(GetBackupArchiveDiskFiles200ResponseInnerBuilder b)]) =
      _$GetBackupArchiveDiskFiles200ResponseInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetBackupArchiveDiskFiles200ResponseInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetBackupArchiveDiskFiles200ResponseInner> get serializer =>
      _$GetBackupArchiveDiskFiles200ResponseInnerSerializer();
}

class _$GetBackupArchiveDiskFiles200ResponseInnerSerializer
    implements PrimitiveSerializer<GetBackupArchiveDiskFiles200ResponseInner> {
  @override
  final Iterable<Type> types = const [
    GetBackupArchiveDiskFiles200ResponseInner,
    _$GetBackupArchiveDiskFiles200ResponseInner
  ];

  @override
  final String wireName = r'GetBackupArchiveDiskFiles200ResponseInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetBackupArchiveDiskFiles200ResponseInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'isFile';
    yield serializers.serialize(
      object.isFile,
      specifiedType: const FullType(bool),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    if (object.size != null) {
      yield r'size';
      yield serializers.serialize(
        object.size,
        specifiedType: const FullType(double),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetBackupArchiveDiskFiles200ResponseInner object, {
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
    required GetBackupArchiveDiskFiles200ResponseInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'isFile':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isFile = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.size = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetBackupArchiveDiskFiles200ResponseInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetBackupArchiveDiskFiles200ResponseInnerBuilder();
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
