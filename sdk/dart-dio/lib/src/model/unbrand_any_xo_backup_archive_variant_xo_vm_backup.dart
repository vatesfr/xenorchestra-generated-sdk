//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_disks_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_any_xo_backup_archive_variant_xo_vm_backup.g.dart';

/// UnbrandAnyXoBackupArchiveVariantXoVmBackup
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
abstract class UnbrandAnyXoBackupArchiveVariantXoVmBackup
    implements
        Built<UnbrandAnyXoBackupArchiveVariantXoVmBackup,
            UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder> {
  @BuiltValueField(wireName: r'backupRepository')
  String get backupRepository;

  @BuiltValueField(wireName: r'differencingVhds')
  double? get differencingVhds;

  @BuiltValueField(wireName: r'disks')
  BuiltList<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>
      get disks;

  @BuiltValueField(wireName: r'dynamicVhds')
  double? get dynamicVhds;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'isImmutable')
  bool? get isImmutable;

  @BuiltValueField(wireName: r'jobId')
  String get jobId;

  @BuiltValueField(wireName: r'mode')
  UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum get mode;
  // enum modeEnum {  full,  delta,  };

  @BuiltValueField(wireName: r'scheduleId')
  String get scheduleId;

  /// Transferred size
  @BuiltValueField(wireName: r'size')
  double get size;

  /// Space used on the backup repository, if known
  @BuiltValueField(wireName: r'sizeOnDisk')
  double? get sizeOnDisk;

  @BuiltValueField(wireName: r'tags')
  BuiltList<String> get tags;

  @BuiltValueField(wireName: r'timestamp')
  double get timestamp;

  @BuiltValueField(wireName: r'type')
  UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum get type;
  // enum typeEnum {  xo-vm-backup,  };

  @BuiltValueField(wireName: r'vm')
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm get vm;

  @BuiltValueField(wireName: r'withMemory')
  bool get withMemory;

  UnbrandAnyXoBackupArchiveVariantXoVmBackup._();

  factory UnbrandAnyXoBackupArchiveVariantXoVmBackup(
          [void updates(UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder b)]) =
      _$UnbrandAnyXoBackupArchiveVariantXoVmBackup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyXoBackupArchiveVariantXoVmBackup>
      get serializer =>
          _$UnbrandAnyXoBackupArchiveVariantXoVmBackupSerializer();
}

class _$UnbrandAnyXoBackupArchiveVariantXoVmBackupSerializer
    implements PrimitiveSerializer<UnbrandAnyXoBackupArchiveVariantXoVmBackup> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyXoBackupArchiveVariantXoVmBackup,
    _$UnbrandAnyXoBackupArchiveVariantXoVmBackup
  ];

  @override
  final String wireName = r'UnbrandAnyXoBackupArchiveVariantXoVmBackup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandAnyXoBackupArchiveVariantXoVmBackup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'backupRepository';
    yield serializers.serialize(
      object.backupRepository,
      specifiedType: const FullType(String),
    );
    if (object.differencingVhds != null) {
      yield r'differencingVhds';
      yield serializers.serialize(
        object.differencingVhds,
        specifiedType: const FullType(double),
      );
    }
    yield r'disks';
    yield serializers.serialize(
      object.disks,
      specifiedType: const FullType(BuiltList, [
        FullType(PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner)
      ]),
    );
    if (object.dynamicVhds != null) {
      yield r'dynamicVhds';
      yield serializers.serialize(
        object.dynamicVhds,
        specifiedType: const FullType(double),
      );
    }
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    if (object.isImmutable != null) {
      yield r'isImmutable';
      yield serializers.serialize(
        object.isImmutable,
        specifiedType: const FullType(bool),
      );
    }
    yield r'jobId';
    yield serializers.serialize(
      object.jobId,
      specifiedType: const FullType(String),
    );
    yield r'mode';
    yield serializers.serialize(
      object.mode,
      specifiedType:
          const FullType(UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum),
    );
    yield r'scheduleId';
    yield serializers.serialize(
      object.scheduleId,
      specifiedType: const FullType(String),
    );
    yield r'size';
    yield serializers.serialize(
      object.size,
      specifiedType: const FullType(double),
    );
    if (object.sizeOnDisk != null) {
      yield r'sizeOnDisk';
      yield serializers.serialize(
        object.sizeOnDisk,
        specifiedType: const FullType(double),
      );
    }
    yield r'tags';
    yield serializers.serialize(
      object.tags,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'timestamp';
    yield serializers.serialize(
      object.timestamp,
      specifiedType: const FullType(double),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum),
    );
    yield r'vm';
    yield serializers.serialize(
      object.vm,
      specifiedType:
          const FullType(PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm),
    );
    yield r'withMemory';
    yield serializers.serialize(
      object.withMemory,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UnbrandAnyXoBackupArchiveVariantXoVmBackup object, {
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
    required UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'backupRepository':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
            specifiedType: const FullType(BuiltList, [
              FullType(
                  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner)
            ]),
          ) as BuiltList<
              PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>;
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
            specifiedType: const FullType(String),
          ) as String;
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
            specifiedType: const FullType(String),
          ) as String;
          result.jobId = valueDes;
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum),
          ) as UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum;
          result.mode = valueDes;
          break;
        case r'scheduleId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scheduleId = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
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
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.tags.replace(valueDes);
          break;
        case r'timestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.timestamp = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum),
          ) as UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum;
          result.type = valueDes;
          break;
        case r'vm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm),
          ) as PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm;
          result.vm.replace(valueDes);
          break;
        case r'withMemory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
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
  UnbrandAnyXoBackupArchiveVariantXoVmBackup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder();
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

class UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum full =
      _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum delta =
      _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
      unknownDefaultOpenApi =
      _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>
      get serializer =>
          _OpenUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumSerializer();

  const UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._(String name)
      : super(name);

  static BuiltSet<UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>
      get values => _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumValues;
  static UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum valueOf(
          String name) =>
      _$unbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumValueOf(name);

  static UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum fromValue(
      String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._(value);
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
      other is UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
  ];
  @override
  final String wireName = 'UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum');
    return UnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum.fromValue(
        serialized);
  }
}

class UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-vm-backup')
  static const UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum xoVmBackup =
      _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_xoVmBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
      unknownDefaultOpenApi =
      _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>
      get serializer =>
          _OpenUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumSerializer();

  const UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum._(String name)
      : super(name);

  static BuiltSet<UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>
      get values => _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumValues;
  static UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum valueOf(
          String name) =>
      _$unbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumValueOf(name);

  static UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'xo-vm-backup':
        return xoVmBackup;
      default:
        return UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum._(value);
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
      other is UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
  ];
  @override
  final String wireName = 'UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum');
    return UnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum.fromValue(
        serialized);
  }
}
