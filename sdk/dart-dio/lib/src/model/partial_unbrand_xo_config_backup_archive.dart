//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_xo_config_backup_archive.g.dart';

/// Make all properties in T optional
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
abstract class PartialUnbrandXoConfigBackupArchive
    implements
        Built<PartialUnbrandXoConfigBackupArchive,
            PartialUnbrandXoConfigBackupArchiveBuilder> {
  @BuiltValueField(wireName: r'backupRepository')
  String? get backupRepository;

  @BuiltValueField(wireName: r'data')
  String? get data;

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
  PartialUnbrandXoConfigBackupArchiveTypeEnum? get type;
  // enum typeEnum {  xo-config-backup,  };

  PartialUnbrandXoConfigBackupArchive._();

  factory PartialUnbrandXoConfigBackupArchive(
          [void updates(PartialUnbrandXoConfigBackupArchiveBuilder b)]) =
      _$PartialUnbrandXoConfigBackupArchive;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialUnbrandXoConfigBackupArchiveBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoConfigBackupArchive> get serializer =>
      _$PartialUnbrandXoConfigBackupArchiveSerializer();
}

class _$PartialUnbrandXoConfigBackupArchiveSerializer
    implements PrimitiveSerializer<PartialUnbrandXoConfigBackupArchive> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoConfigBackupArchive,
    _$PartialUnbrandXoConfigBackupArchive
  ];

  @override
  final String wireName = r'PartialUnbrandXoConfigBackupArchive';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandXoConfigBackupArchive object, {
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
        specifiedType:
            const FullType(PartialUnbrandXoConfigBackupArchiveTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandXoConfigBackupArchive object, {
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
    required PartialUnbrandXoConfigBackupArchiveBuilder result,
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
                PartialUnbrandXoConfigBackupArchiveTypeEnum),
          ) as PartialUnbrandXoConfigBackupArchiveTypeEnum?;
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
  PartialUnbrandXoConfigBackupArchive deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialUnbrandXoConfigBackupArchiveBuilder();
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

class PartialUnbrandXoConfigBackupArchiveTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-config-backup')
  static const PartialUnbrandXoConfigBackupArchiveTypeEnum xoConfigBackup =
      _$partialUnbrandXoConfigBackupArchiveTypeEnum_xoConfigBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandXoConfigBackupArchiveTypeEnum
      unknownDefaultOpenApi =
      _$partialUnbrandXoConfigBackupArchiveTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoConfigBackupArchiveTypeEnum>
      get serializer =>
          _OpenPartialUnbrandXoConfigBackupArchiveTypeEnumSerializer();

  const PartialUnbrandXoConfigBackupArchiveTypeEnum._(String name)
      : super(name);

  static BuiltSet<PartialUnbrandXoConfigBackupArchiveTypeEnum> get values =>
      _$partialUnbrandXoConfigBackupArchiveTypeEnumValues;
  static PartialUnbrandXoConfigBackupArchiveTypeEnum valueOf(String name) =>
      _$partialUnbrandXoConfigBackupArchiveTypeEnumValueOf(name);

  static PartialUnbrandXoConfigBackupArchiveTypeEnum fromValue(String value) {
    switch (value) {
      case r'xo-config-backup':
        return xoConfigBackup;
      default:
        return PartialUnbrandXoConfigBackupArchiveTypeEnum._(value);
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
      other is PartialUnbrandXoConfigBackupArchiveTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandXoConfigBackupArchiveTypeEnumSerializer
    implements
        PrimitiveSerializer<PartialUnbrandXoConfigBackupArchiveTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoConfigBackupArchiveTypeEnum
  ];
  @override
  final String wireName = 'PartialUnbrandXoConfigBackupArchiveTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PartialUnbrandXoConfigBackupArchiveTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandXoConfigBackupArchiveTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandXoConfigBackupArchiveTypeEnum');
    return PartialUnbrandXoConfigBackupArchiveTypeEnum.fromValue(serialized);
  }
}
