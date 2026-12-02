//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'backup_archive_disk_mount.g.dart';

/// A disk of a backup archive currently served as an iSCSI LUN
///
/// Properties:
/// * [address] - Address of the portal, as advertised to the host
/// * [id] - Handle to pass to `unmountBackupArchiveDisk`
/// * [iqn] - IQN of the target serving the disk
/// * [port] - Port of the portal (ephemeral, one target per mount)
/// * [srUuid] - UUID of the SR introduced on the host
/// * [vdiUuid] - UUID of the VDI exposing the backup disk, read-only unless it is cached
@BuiltValue()
abstract class BackupArchiveDiskMount
    implements Built<BackupArchiveDiskMount, BackupArchiveDiskMountBuilder> {
  /// Address of the portal, as advertised to the host
  @BuiltValueField(wireName: r'address')
  String get address;

  /// Handle to pass to `unmountBackupArchiveDisk`
  @BuiltValueField(wireName: r'id')
  String get id;

  /// IQN of the target serving the disk
  @BuiltValueField(wireName: r'iqn')
  String get iqn;

  /// Port of the portal (ephemeral, one target per mount)
  @BuiltValueField(wireName: r'port')
  double get port;

  /// UUID of the SR introduced on the host
  @BuiltValueField(wireName: r'srUuid')
  String get srUuid;

  /// UUID of the VDI exposing the backup disk, read-only unless it is cached
  @BuiltValueField(wireName: r'vdiUuid')
  String get vdiUuid;

  BackupArchiveDiskMount._();

  factory BackupArchiveDiskMount(
          [void updates(BackupArchiveDiskMountBuilder b)]) =
      _$BackupArchiveDiskMount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BackupArchiveDiskMountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BackupArchiveDiskMount> get serializer =>
      _$BackupArchiveDiskMountSerializer();
}

class _$BackupArchiveDiskMountSerializer
    implements PrimitiveSerializer<BackupArchiveDiskMount> {
  @override
  final Iterable<Type> types = const [
    BackupArchiveDiskMount,
    _$BackupArchiveDiskMount
  ];

  @override
  final String wireName = r'BackupArchiveDiskMount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BackupArchiveDiskMount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'address';
    yield serializers.serialize(
      object.address,
      specifiedType: const FullType(String),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'iqn';
    yield serializers.serialize(
      object.iqn,
      specifiedType: const FullType(String),
    );
    yield r'port';
    yield serializers.serialize(
      object.port,
      specifiedType: const FullType(double),
    );
    yield r'srUuid';
    yield serializers.serialize(
      object.srUuid,
      specifiedType: const FullType(String),
    );
    yield r'vdiUuid';
    yield serializers.serialize(
      object.vdiUuid,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    BackupArchiveDiskMount object, {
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
    required BackupArchiveDiskMountBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.address = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'iqn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.iqn = valueDes;
          break;
        case r'port':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.port = valueDes;
          break;
        case r'srUuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.srUuid = valueDes;
          break;
        case r'vdiUuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.vdiUuid = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BackupArchiveDiskMount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BackupArchiveDiskMountBuilder();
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
