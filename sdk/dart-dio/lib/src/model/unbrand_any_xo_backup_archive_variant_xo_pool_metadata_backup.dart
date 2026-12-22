//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_pool.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.g.dart';

/// UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
///
/// Properties:
/// * [backupRepository]
/// * [id]
/// * [jobId]
/// * [jobName]
/// * [pool]
/// * [poolMaster]
/// * [scheduleId]
/// * [scheduleName]
/// * [timestamp]
/// * [type]
@BuiltValue()
abstract class UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
    implements
        Built<UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
            UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder> {
  @BuiltValueField(wireName: r'backupRepository')
  String get backupRepository;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'jobId')
  String get jobId;

  @BuiltValueField(wireName: r'jobName')
  String? get jobName;

  @BuiltValueField(wireName: r'pool')
  XenApiPool get pool;

  @BuiltValueField(wireName: r'poolMaster')
  XenApiHost get poolMaster;

  @BuiltValueField(wireName: r'scheduleId')
  String get scheduleId;

  @BuiltValueField(wireName: r'scheduleName')
  String? get scheduleName;

  @BuiltValueField(wireName: r'timestamp')
  double get timestamp;

  @BuiltValueField(wireName: r'type')
  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum get type;
  // enum typeEnum {  xo-pool-metadata-backup,  };

  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup._();

  factory UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup(
          [void updates(
              UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder b)]) =
      _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup>
      get serializer =>
          _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupSerializer();
}

class _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupSerializer
    implements
        PrimitiveSerializer<
            UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
    _$UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
  ];

  @override
  final String wireName =
      r'UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'backupRepository';
    yield serializers.serialize(
      object.backupRepository,
      specifiedType: const FullType(String),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'jobId';
    yield serializers.serialize(
      object.jobId,
      specifiedType: const FullType(String),
    );
    if (object.jobName != null) {
      yield r'jobName';
      yield serializers.serialize(
        object.jobName,
        specifiedType: const FullType(String),
      );
    }
    yield r'pool';
    yield serializers.serialize(
      object.pool,
      specifiedType: const FullType(XenApiPool),
    );
    yield r'poolMaster';
    yield serializers.serialize(
      object.poolMaster,
      specifiedType: const FullType(XenApiHost),
    );
    yield r'scheduleId';
    yield serializers.serialize(
      object.scheduleId,
      specifiedType: const FullType(String),
    );
    if (object.scheduleName != null) {
      yield r'scheduleName';
      yield serializers.serialize(
        object.scheduleName,
        specifiedType: const FullType(String),
      );
    }
    yield r'timestamp';
    yield serializers.serialize(
      object.timestamp,
      specifiedType: const FullType(double),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup object, {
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
    required UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder result,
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
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'jobId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.jobId = valueDes;
          break;
        case r'jobName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.jobName = valueDes;
          break;
        case r'pool':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XenApiPool),
          ) as XenApiPool;
          result.pool.replace(valueDes);
          break;
        case r'poolMaster':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XenApiHost),
          ) as XenApiHost;
          result.poolMaster.replace(valueDes);
          break;
        case r'scheduleId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scheduleId = valueDes;
          break;
        case r'scheduleName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scheduleName = valueDes;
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
                UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum),
          ) as UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder();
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

class UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-pool-metadata-backup')
  static const UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
      xoPoolMetadataBackup =
      _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_xoPoolMetadataBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
      unknownDefaultOpenApi =
      _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum>
      get serializer =>
          _OpenUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumSerializer();

  const UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum>
      get values =>
          _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumValues;
  static UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum valueOf(
          String name) =>
      _$unbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumValueOf(
          name);

  static UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'xo-pool-metadata-backup':
        return xoPoolMetadataBackup;
      default:
        return UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, xoPoolMetadataBackup))
      return r'xo-pool-metadata-backup';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
  ];
  @override
  final String wireName =
      'UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum');
    return UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
        .fromValue(serialized);
  }
}
