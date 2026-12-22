//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_pool.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.g.dart';

/// WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
///
/// Properties:
/// * [backupRepository]
/// * [href]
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
abstract class WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
    implements
        Built<
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder> {
  @BuiltValueField(wireName: r'backupRepository')
  String? get backupRepository;

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'jobId')
  String? get jobId;

  @BuiltValueField(wireName: r'jobName')
  String? get jobName;

  @BuiltValueField(wireName: r'pool')
  XenApiPool? get pool;

  @BuiltValueField(wireName: r'poolMaster')
  XenApiHost? get poolMaster;

  @BuiltValueField(wireName: r'scheduleId')
  String? get scheduleId;

  @BuiltValueField(wireName: r'scheduleName')
  String? get scheduleName;

  @BuiltValueField(wireName: r'timestamp')
  double? get timestamp;

  @BuiltValueField(wireName: r'type')
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum?
      get type;
  // enum typeEnum {  xo-pool-metadata-backup,  };

  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup._();

  factory WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup(
          [void updates(
              WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder
                  b)]) =
      _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup>
      get serializer =>
          _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupSerializer();
}

class _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
    _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
  ];

  @override
  final String wireName =
      r'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.backupRepository != null) {
      yield r'backupRepository';
      yield serializers.serialize(
        object.backupRepository,
        specifiedType: const FullType(String),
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
    if (object.jobId != null) {
      yield r'jobId';
      yield serializers.serialize(
        object.jobId,
        specifiedType: const FullType(String),
      );
    }
    if (object.jobName != null) {
      yield r'jobName';
      yield serializers.serialize(
        object.jobName,
        specifiedType: const FullType(String),
      );
    }
    if (object.pool != null) {
      yield r'pool';
      yield serializers.serialize(
        object.pool,
        specifiedType: const FullType(XenApiPool),
      );
    }
    if (object.poolMaster != null) {
      yield r'poolMaster';
      yield serializers.serialize(
        object.poolMaster,
        specifiedType: const FullType(XenApiHost),
      );
    }
    if (object.scheduleId != null) {
      yield r'scheduleId';
      yield serializers.serialize(
        object.scheduleId,
        specifiedType: const FullType(String),
      );
    }
    if (object.scheduleName != null) {
      yield r'scheduleName';
      yield serializers.serialize(
        object.scheduleName,
        specifiedType: const FullType(String),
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
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
        object, {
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
    required WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder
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
        case r'jobId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
            specifiedType: const FullType.nullable(XenApiPool),
          ) as XenApiPool?;
          if (valueDes == null) continue;
          result.pool.replace(valueDes);
          break;
        case r'poolMaster':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(XenApiHost),
          ) as XenApiHost?;
          if (valueDes == null) continue;
          result.poolMaster.replace(valueDes);
          break;
        case r'scheduleId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.timestamp = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum),
          ) as WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum?;
          if (valueDes == null) continue;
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
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupBuilder();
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

class WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-pool-metadata-backup')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
      xoPoolMetadataBackup =
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_xoPoolMetadataBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumSerializer();

  const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum>
      get values =>
          _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumValues;
  static WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
      valueOf(String name) =>
          _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumValueOf(
              name);

  static WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'xo-pool-metadata-backup':
        return xoPoolMetadataBackup;
      default:
        return WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
            ._(value);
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
      other
          is WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum');
    return WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackupTypeEnum
        .fromValue(serialized);
  }
}
