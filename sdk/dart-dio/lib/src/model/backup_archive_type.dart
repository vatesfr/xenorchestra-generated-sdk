//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'backup_archive_type.g.dart';

class BackupArchiveType extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-config-backup')
  static const BackupArchiveType xoConfigBackup = _$xoConfigBackup;
  @BuiltValueEnumConst(wireName: r'xo-vm-backup')
  static const BackupArchiveType xoVmBackup = _$xoVmBackup;
  @BuiltValueEnumConst(wireName: r'xo-pool-metadata-backup')
  static const BackupArchiveType xoPoolMetadataBackup = _$xoPoolMetadataBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BackupArchiveType unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BackupArchiveType> get serializer =>
      _OpenBackupArchiveTypeSerializer();

  const BackupArchiveType._(String name) : super(name);

  static BuiltSet<BackupArchiveType> get values => _$values;
  static BackupArchiveType valueOf(String name) => _$valueOf(name);

  static BackupArchiveType fromValue(String value) {
    switch (value) {
      case r'xo-config-backup':
        return xoConfigBackup;
      case r'xo-vm-backup':
        return xoVmBackup;
      case r'xo-pool-metadata-backup':
        return xoPoolMetadataBackup;
      default:
        return BackupArchiveType._(value);
    }
  }

  String get value {
    if (identical(this, xoConfigBackup)) return r'xo-config-backup';
    if (identical(this, xoVmBackup)) return r'xo-vm-backup';
    if (identical(this, xoPoolMetadataBackup))
      return r'xo-pool-metadata-backup';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BackupArchiveType && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBackupArchiveTypeSerializer
    implements PrimitiveSerializer<BackupArchiveType> {
  @override
  final Iterable<Type> types = const [BackupArchiveType];
  @override
  final String wireName = 'BackupArchiveType';
  @override
  Object serialize(Serializers serializers, BackupArchiveType object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BackupArchiveType deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BackupArchiveType');
    return BackupArchiveType.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class BackupArchiveTypeMixin = Object with _$BackupArchiveTypeMixin;
