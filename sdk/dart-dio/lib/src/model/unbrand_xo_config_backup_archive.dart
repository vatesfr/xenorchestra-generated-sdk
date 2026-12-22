//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_xo_config_backup_archive.g.dart';

/// UnbrandXoConfigBackupArchive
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
abstract class UnbrandXoConfigBackupArchive
    implements
        Built<UnbrandXoConfigBackupArchive,
            UnbrandXoConfigBackupArchiveBuilder> {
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
  UnbrandXoConfigBackupArchiveTypeEnum get type;
  // enum typeEnum {  xo-config-backup,  };

  UnbrandXoConfigBackupArchive._();

  factory UnbrandXoConfigBackupArchive(
          [void updates(UnbrandXoConfigBackupArchiveBuilder b)]) =
      _$UnbrandXoConfigBackupArchive;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandXoConfigBackupArchiveBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoConfigBackupArchive> get serializer =>
      _$UnbrandXoConfigBackupArchiveSerializer();
}

class _$UnbrandXoConfigBackupArchiveSerializer
    implements PrimitiveSerializer<UnbrandXoConfigBackupArchive> {
  @override
  final Iterable<Type> types = const [
    UnbrandXoConfigBackupArchive,
    _$UnbrandXoConfigBackupArchive
  ];

  @override
  final String wireName = r'UnbrandXoConfigBackupArchive';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandXoConfigBackupArchive object, {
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
      specifiedType: const FullType(UnbrandXoConfigBackupArchiveTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UnbrandXoConfigBackupArchive object, {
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
    required UnbrandXoConfigBackupArchiveBuilder result,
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
            specifiedType: const FullType(UnbrandXoConfigBackupArchiveTypeEnum),
          ) as UnbrandXoConfigBackupArchiveTypeEnum;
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
  UnbrandXoConfigBackupArchive deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnbrandXoConfigBackupArchiveBuilder();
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

class UnbrandXoConfigBackupArchiveTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-config-backup')
  static const UnbrandXoConfigBackupArchiveTypeEnum xoConfigBackup =
      _$unbrandXoConfigBackupArchiveTypeEnum_xoConfigBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandXoConfigBackupArchiveTypeEnum unknownDefaultOpenApi =
      _$unbrandXoConfigBackupArchiveTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoConfigBackupArchiveTypeEnum> get serializer =>
      _OpenUnbrandXoConfigBackupArchiveTypeEnumSerializer();

  const UnbrandXoConfigBackupArchiveTypeEnum._(String name) : super(name);

  static BuiltSet<UnbrandXoConfigBackupArchiveTypeEnum> get values =>
      _$unbrandXoConfigBackupArchiveTypeEnumValues;
  static UnbrandXoConfigBackupArchiveTypeEnum valueOf(String name) =>
      _$unbrandXoConfigBackupArchiveTypeEnumValueOf(name);

  static UnbrandXoConfigBackupArchiveTypeEnum fromValue(String value) {
    switch (value) {
      case r'xo-config-backup':
        return xoConfigBackup;
      default:
        return UnbrandXoConfigBackupArchiveTypeEnum._(value);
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
      other is UnbrandXoConfigBackupArchiveTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandXoConfigBackupArchiveTypeEnumSerializer
    implements PrimitiveSerializer<UnbrandXoConfigBackupArchiveTypeEnum> {
  @override
  final Iterable<Type> types = const [UnbrandXoConfigBackupArchiveTypeEnum];
  @override
  final String wireName = 'UnbrandXoConfigBackupArchiveTypeEnum';
  @override
  Object serialize(
          Serializers serializers, UnbrandXoConfigBackupArchiveTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandXoConfigBackupArchiveTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandXoConfigBackupArchiveTypeEnum');
    return UnbrandXoConfigBackupArchiveTypeEnum.fromValue(serialized);
  }
}
