//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_disks_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup.g.dart';

/// WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup
///
/// Properties:
/// * [backupRepository]
/// * [differencingVhds]
/// * [disks]
/// * [dynamicVhds]
/// * [href]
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
abstract class WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup
    implements
        Built<WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup,
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder> {
  @BuiltValueField(wireName: r'backupRepository')
  String? get backupRepository;

  @BuiltValueField(wireName: r'differencingVhds')
  double? get differencingVhds;

  @BuiltValueField(wireName: r'disks')
  BuiltList<PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>?
      get disks;

  @BuiltValueField(wireName: r'dynamicVhds')
  double? get dynamicVhds;

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'isImmutable')
  bool? get isImmutable;

  @BuiltValueField(wireName: r'jobId')
  String? get jobId;

  @BuiltValueField(wireName: r'mode')
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum? get mode;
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
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum? get type;
  // enum typeEnum {  xo-vm-backup,  };

  @BuiltValueField(wireName: r'vm')
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm? get vm;

  @BuiltValueField(wireName: r'withMemory')
  bool? get withMemory;

  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup._();

  factory WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup(
          [void updates(
              WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder
                  b)]) =
      _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup>
      get serializer =>
          _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupSerializer();
}

class _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup,
    _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup
  ];

  @override
  final String wireName =
      r'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup object, {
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
    yield r'href';
    yield serializers.serialize(
      object.href,
      specifiedType: const FullType(String),
    );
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
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum),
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
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum),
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
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup object, {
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
    required WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder
        result,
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
        case r'href':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.href = valueDes;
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
                WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum),
          ) as WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum?;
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
                WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum),
          ) as WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum?;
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
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupBuilder();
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

class WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
      full =
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
      delta =
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumSerializer();

  const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum>
      get values =>
          _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumValues;
  static WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumValueOf(
          name);

  static WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
      fromValue(String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
            ._(value);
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
      other
          is WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum';
  @override
  Object serialize(
          Serializers serializers,
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum');
    return WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupModeEnum
        .fromValue(serialized);
  }
}

class WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-vm-backup')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
      xoVmBackup =
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_xoVmBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumSerializer();

  const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum>
      get values =>
          _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumValues;
  static WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumValueOf(
          name);

  static WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'xo-vm-backup':
        return xoVmBackup;
      default:
        return WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
            ._(value);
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
      other
          is WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum');
    return WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackupTypeEnum
        .fromValue(serialized);
  }
}
