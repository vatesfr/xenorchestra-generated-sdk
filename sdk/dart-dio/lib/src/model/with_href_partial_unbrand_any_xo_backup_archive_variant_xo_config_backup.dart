//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_any_xo_backup_archive_variant_xo_config_backup.g.dart';

/// WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup
///
/// Properties:
/// * [backupRepository]
/// * [data]
/// * [href]
/// * [id]
/// * [jobId]
/// * [jobName]
/// * [scheduleId]
/// * [scheduleName]
/// * [timestamp]
/// * [type]
@BuiltValue()
abstract class WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup
    implements
        Built<WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup,
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder> {
  @BuiltValueField(wireName: r'backupRepository')
  String? get backupRepository;

  @BuiltValueField(wireName: r'data')
  String? get data;

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'jobId')
  String? get jobId;

  @BuiltValueField(wireName: r'jobName')
  String? get jobName;

  @BuiltValueField(wireName: r'scheduleId')
  String? get scheduleId;

  @BuiltValueField(wireName: r'scheduleName')
  String? get scheduleName;

  @BuiltValueField(wireName: r'timestamp')
  double? get timestamp;

  @BuiltValueField(wireName: r'type')
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum?
      get type;
  // enum typeEnum {  xo-config-backup,  };

  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup._();

  factory WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup(
          [void updates(
              WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder
                  b)]) =
      _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup>
      get serializer =>
          _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupSerializer();
}

class _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup,
    _$WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup
  ];

  @override
  final String wireName =
      r'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.backupRepository != null) {
      yield r'backupRepository';
      yield serializers.serialize(
        object.backupRepository,
        specifiedType: const FullType(String),
      );
    }
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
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
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup object, {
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
    required WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder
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
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.data = valueDes;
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
                WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum),
          ) as WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum?;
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
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder();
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

class WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-config-backup')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
      xoConfigBackup =
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum_xoConfigBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnumSerializer();

  const WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum>
      get values =>
          _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnumValues;
  static WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
      valueOf(String name) =>
          _$withHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnumValueOf(
              name);

  static WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'xo-config-backup':
        return xoConfigBackup;
      default:
        return WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, xoConfigBackup)) return r'xo-config-backup';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum');
    return WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
        .fromValue(serialized);
  }
}
