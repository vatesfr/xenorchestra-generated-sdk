//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_any_xo_backup_archive_variant_xo_config_backup.g.dart';

/// UnbrandAnyXoBackupArchiveVariantXoConfigBackup
///
/// Properties:
/// * [backupRepository]
/// * [data]
/// * [id]
/// * [jobId]
/// * [jobName]
/// * [scheduleId]
/// * [scheduleName]
/// * [timestamp]
/// * [type]
@BuiltValue()
abstract class UnbrandAnyXoBackupArchiveVariantXoConfigBackup
    implements
        Built<UnbrandAnyXoBackupArchiveVariantXoConfigBackup,
            UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder> {
  @BuiltValueField(wireName: r'backupRepository')
  String get backupRepository;

  @BuiltValueField(wireName: r'data')
  String get data;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'jobId')
  String get jobId;

  @BuiltValueField(wireName: r'jobName')
  String? get jobName;

  @BuiltValueField(wireName: r'scheduleId')
  String get scheduleId;

  @BuiltValueField(wireName: r'scheduleName')
  String? get scheduleName;

  @BuiltValueField(wireName: r'timestamp')
  double get timestamp;

  @BuiltValueField(wireName: r'type')
  UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum get type;
  // enum typeEnum {  xo-config-backup,  };

  UnbrandAnyXoBackupArchiveVariantXoConfigBackup._();

  factory UnbrandAnyXoBackupArchiveVariantXoConfigBackup(
          [void updates(
              UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder b)]) =
      _$UnbrandAnyXoBackupArchiveVariantXoConfigBackup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyXoBackupArchiveVariantXoConfigBackup>
      get serializer =>
          _$UnbrandAnyXoBackupArchiveVariantXoConfigBackupSerializer();
}

class _$UnbrandAnyXoBackupArchiveVariantXoConfigBackupSerializer
    implements
        PrimitiveSerializer<UnbrandAnyXoBackupArchiveVariantXoConfigBackup> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyXoBackupArchiveVariantXoConfigBackup,
    _$UnbrandAnyXoBackupArchiveVariantXoConfigBackup
  ];

  @override
  final String wireName = r'UnbrandAnyXoBackupArchiveVariantXoConfigBackup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandAnyXoBackupArchiveVariantXoConfigBackup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'backupRepository';
    yield serializers.serialize(
      object.backupRepository,
      specifiedType: const FullType(String),
    );
    yield r'data';
    yield serializers.serialize(
      object.data,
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
          UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UnbrandAnyXoBackupArchiveVariantXoConfigBackup object, {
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
    required UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder result,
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
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.data = valueDes;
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
                UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum),
          ) as UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum;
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
  UnbrandAnyXoBackupArchiveVariantXoConfigBackup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnbrandAnyXoBackupArchiveVariantXoConfigBackupBuilder();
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

class UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-config-backup')
  static const UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
      xoConfigBackup =
      _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum_xoConfigBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
      unknownDefaultOpenApi =
      _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum>
      get serializer =>
          _OpenUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnumSerializer();

  const UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum._(String name)
      : super(name);

  static BuiltSet<UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum>
      get values =>
          _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnumValues;
  static UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum valueOf(
          String name) =>
      _$unbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnumValueOf(name);

  static UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'xo-config-backup':
        return xoConfigBackup;
      default:
        return UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum._(value);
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
      other is UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum
  ];
  @override
  final String wireName =
      'UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum');
    return UnbrandAnyXoBackupArchiveVariantXoConfigBackupTypeEnum.fromValue(
        serialized);
  }
}
