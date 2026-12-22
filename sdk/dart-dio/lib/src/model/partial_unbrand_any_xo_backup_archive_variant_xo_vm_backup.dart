//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_disks_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup.g.dart';

/// PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup
///
/// Properties:
/// * [backupRepository]
/// * [differencingVhds]
/// * [disks]
/// * [dynamicVhds]
/// * [id]
/// * [isImmutable]
/// * [jobId]
/// * [mode]
/// * [scheduleId]
/// * [size] - Transferred size
/// * [sizeOnDisk] - Space used on the backup repository, if known
/// * [tags]
/// * [timestamp]
/// * [type]
/// * [vm]
/// * [withMemory]
@BuiltValue()
abstract class PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup
    implements
        Built<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup,
            PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder> {
  @BuiltValueField(wireName: r'backupRepository')
  String? get backupRepository;

  @BuiltValueField(wireName: r'differencingVhds')
  double? get differencingVhds;

  @BuiltValueField(wireName: r'disks')
  BuiltList<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>?
      get disks;

  @BuiltValueField(wireName: r'dynamicVhds')
  double? get dynamicVhds;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'isImmutable')
  bool? get isImmutable;

  @BuiltValueField(wireName: r'jobId')
  String? get jobId;

  @BuiltValueField(wireName: r'mode')
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum? get mode;
  // enum modeEnum {  full,  delta,  };

  @BuiltValueField(wireName: r'scheduleId')
  String? get scheduleId;

  /// Transferred size
  @BuiltValueField(wireName: r'size')
  double? get size;

  /// Space used on the backup repository, if known
  @BuiltValueField(wireName: r'sizeOnDisk')
  double? get sizeOnDisk;

  @BuiltValueField(wireName: r'tags')
  BuiltList<String>? get tags;

  @BuiltValueField(wireName: r'timestamp')
  double? get timestamp;

  @BuiltValueField(wireName: r'type')
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum? get type;
  // enum typeEnum {  xo-vm-backup,  };

  @BuiltValueField(wireName: r'vm')
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm? get vm;

  @BuiltValueField(wireName: r'withMemory')
  bool? get withMemory;

  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup._();

  factory PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup(
          [void updates(
              PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder b)]) =
      _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup>
      get serializer =>
          _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupSerializer();
}

class _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupSerializer
    implements
        PrimitiveSerializer<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup,
    _$PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup
  ];

  @override
  final String wireName = r'PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.backupRepository != null) {
      yield r'backupRepository';
      yield serializers.serialize(
        object.backupRepository,
        specifiedType: const FullType(String),
      );
    }
    if (object.differencingVhds != null) {
      yield r'differencingVhds';
      yield serializers.serialize(
        object.differencingVhds,
        specifiedType: const FullType(double),
      );
    }
    if (object.disks != null) {
      yield r'disks';
      yield serializers.serialize(
        object.disks,
        specifiedType: const FullType(BuiltList, [
          FullType(PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner)
        ]),
      );
    }
    if (object.dynamicVhds != null) {
      yield r'dynamicVhds';
      yield serializers.serialize(
        object.dynamicVhds,
        specifiedType: const FullType(double),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.isImmutable != null) {
      yield r'isImmutable';
      yield serializers.serialize(
        object.isImmutable,
        specifiedType: const FullType(bool),
      );
    }
    if (object.jobId != null) {
      yield r'jobId';
      yield serializers.serialize(
        object.jobId,
        specifiedType: const FullType(String),
      );
    }
    if (object.mode != null) {
      yield r'mode';
      yield serializers.serialize(
        object.mode,
        specifiedType: const FullType(
            PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum),
      );
    }
    if (object.scheduleId != null) {
      yield r'scheduleId';
      yield serializers.serialize(
        object.scheduleId,
        specifiedType: const FullType(String),
      );
    }
    if (object.size != null) {
      yield r'size';
      yield serializers.serialize(
        object.size,
        specifiedType: const FullType(double),
      );
    }
    if (object.sizeOnDisk != null) {
      yield r'sizeOnDisk';
      yield serializers.serialize(
        object.sizeOnDisk,
        specifiedType: const FullType(double),
      );
    }
    if (object.tags != null) {
      yield r'tags';
      yield serializers.serialize(
        object.tags,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.timestamp != null) {
      yield r'timestamp';
      yield serializers.serialize(
        object.timestamp,
        specifiedType: const FullType(double),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(
            PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum),
      );
    }
    if (object.vm != null) {
      yield r'vm';
      yield serializers.serialize(
        object.vm,
        specifiedType:
            const FullType(PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm),
      );
    }
    if (object.withMemory != null) {
      yield r'withMemory';
      yield serializers.serialize(
        object.withMemory,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup object, {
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
    required PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'backupRepository':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.backupRepository = valueDes;
          break;
        case r'differencingVhds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.differencingVhds = valueDes;
          break;
        case r'disks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [
              FullType(
                  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner)
            ]),
          ) as BuiltList<
              PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>?;
          if (valueDes == null) continue;
          result.disks.replace(valueDes);
          break;
        case r'dynamicVhds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.dynamicVhds = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'isImmutable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isImmutable = valueDes;
          break;
        case r'jobId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.jobId = valueDes;
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum),
          ) as PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum?;
          if (valueDes == null) continue;
          result.mode = valueDes;
          break;
        case r'scheduleId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scheduleId = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.size = valueDes;
          break;
        case r'sizeOnDisk':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.sizeOnDisk = valueDes;
          break;
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.tags.replace(valueDes);
          break;
        case r'timestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.timestamp = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum),
          ) as PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'vm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm),
          ) as PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm?;
          if (valueDes == null) continue;
          result.vm.replace(valueDes);
          break;
        case r'withMemory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.withMemory = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder();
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

class PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum full =
      _$partialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum delta =
      _$partialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
      unknownDefaultOpenApi =
      _$partialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>
      get serializer =>
          _OpenPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumSerializer();

  const PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._(String name)
      : super(name);

  static BuiltSet<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>
      get values =>
          _$partialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumValues;
  static PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum valueOf(
          String name) =>
      _$partialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumValueOf(name);

  static PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum fromValue(
      String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, full)) return r'full';
    if (identical(this, delta)) return r'delta';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumSerializer
    implements
        PrimitiveSerializer<
            PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
  ];
  @override
  final String wireName =
      'PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum';
  @override
  Object serialize(Serializers serializers,
          PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum');
    return PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum.fromValue(
        serialized);
  }
}

class PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-vm-backup')
  static const PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
      xoVmBackup =
      _$partialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_xoVmBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
      unknownDefaultOpenApi =
      _$partialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>
      get serializer =>
          _OpenPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumSerializer();

  const PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum._(String name)
      : super(name);

  static BuiltSet<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>
      get values =>
          _$partialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumValues;
  static PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum valueOf(
          String name) =>
      _$partialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumValueOf(name);

  static PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'xo-vm-backup':
        return xoVmBackup;
      default:
        return PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, xoVmBackup)) return r'xo-vm-backup';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumSerializer
    implements
        PrimitiveSerializer<
            PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
  ];
  @override
  final String wireName =
      'PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum');
    return PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum.fromValue(
        serialized);
  }
}
