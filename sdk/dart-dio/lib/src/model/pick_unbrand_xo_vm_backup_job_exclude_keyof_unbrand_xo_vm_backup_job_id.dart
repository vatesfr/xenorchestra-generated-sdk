//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_backup_settings.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pick_unbrand_xo_vm_backup_job_exclude_keyof_unbrand_xo_vm_backup_job_id.g.dart';

/// From T, pick a set of properties whose keys are in the union K
///
/// Properties:
/// * [compression]
/// * [mode]
/// * [name]
/// * [proxy]
/// * [remotes]
/// * [settings]
/// * [srs]
/// * [type]
/// * [vms]
@BuiltValue()
abstract class PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId
    implements
        Built<PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId,
            PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdBuilder> {
  @BuiltValueField(wireName: r'compression')
  PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum?
      get compression;
  // enum compressionEnum {  ,  zstd,  native,  };

  @BuiltValueField(wireName: r'mode')
  PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum get mode;
  // enum modeEnum {  full,  delta,  };

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'proxy')
  String? get proxy;

  @BuiltValueField(wireName: r'remotes')
  JsonObject? get remotes;

  @BuiltValueField(wireName: r'settings')
  PartialUnbrandAnyXoBackupJobVariantBackupSettings get settings;

  @BuiltValueField(wireName: r'srs')
  JsonObject? get srs;

  @BuiltValueField(wireName: r'type')
  PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum get type;
  // enum typeEnum {  backup,  };

  @BuiltValueField(wireName: r'vms')
  JsonObject? get vms;

  PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId._();

  factory PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId(
          [void updates(
              PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdBuilder
                  b)]) =
      _$PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId>
      get serializer =>
          _$PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdSerializer();
}

class _$PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdSerializer
    implements
        PrimitiveSerializer<
            PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId> {
  @override
  final Iterable<Type> types = const [
    PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId,
    _$PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId
  ];

  @override
  final String wireName =
      r'PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.compression != null) {
      yield r'compression';
      yield serializers.serialize(
        object.compression,
        specifiedType: const FullType(
            PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum),
      );
    }
    yield r'mode';
    yield serializers.serialize(
      object.mode,
      specifiedType: const FullType(
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum),
    );
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.proxy != null) {
      yield r'proxy';
      yield serializers.serialize(
        object.proxy,
        specifiedType: const FullType(String),
      );
    }
    if (object.remotes != null) {
      yield r'remotes';
      yield serializers.serialize(
        object.remotes,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    yield r'settings';
    yield serializers.serialize(
      object.settings,
      specifiedType:
          const FullType(PartialUnbrandAnyXoBackupJobVariantBackupSettings),
    );
    if (object.srs != null) {
      yield r'srs';
      yield serializers.serialize(
        object.srs,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum),
    );
    yield r'vms';
    yield object.vms == null
        ? null
        : serializers.serialize(
            object.vms,
            specifiedType: const FullType.nullable(JsonObject),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId object, {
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
    required PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'compression':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum),
          ) as PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum?;
          if (valueDes == null) continue;
          result.compression = valueDes;
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum),
          ) as PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum;
          result.mode = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'proxy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.proxy = valueDes;
          break;
        case r'remotes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.remotes = valueDes;
          break;
        case r'settings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PartialUnbrandAnyXoBackupJobVariantBackupSettings),
          ) as PartialUnbrandAnyXoBackupJobVariantBackupSettings;
          result.settings.replace(valueDes);
          break;
        case r'srs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.srs = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum),
          ) as PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum;
          result.type = valueDes;
          break;
        case r'vms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.vms = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdBuilder();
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

class PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'')
  static const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
      empty =
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum_empty;
  @BuiltValueEnumConst(wireName: r'zstd')
  static const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
      zstd =
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum_zstd;
  @BuiltValueEnumConst(wireName: r'native')
  static const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
      native_ =
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum_native_;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
      unknownDefaultOpenApi =
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum>
      get serializer =>
          _OpenPickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnumSerializer();

  const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum>
      get values =>
          _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnumValues;
  static PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
      valueOf(String name) =>
          _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnumValueOf(
              name);

  static PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
      fromValue(String value) {
    switch (value) {
      case r'':
        return empty;
      case r'zstd':
        return zstd;
      case r'native':
        return native_;
      default:
        return PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, empty)) return r'';
    if (identical(this, zstd)) return r'zstd';
    if (identical(this, native_)) return r'native';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnumSerializer
    implements
        PrimitiveSerializer<
            PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum> {
  @override
  final Iterable<Type> types = const [
    PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
  ];
  @override
  final String wireName =
      'PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum';
  @override
  Object serialize(
          Serializers serializers,
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum');
    return PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdCompressionEnum
        .fromValue(serialized);
  }
}

class PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum
      full =
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum
      delta =
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum
      unknownDefaultOpenApi =
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum>
      get serializer =>
          _OpenPickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnumSerializer();

  const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum>
      get values =>
          _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnumValues;
  static PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum valueOf(
          String name) =>
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnumValueOf(
          name);

  static PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum
      fromValue(String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum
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
          is PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnumSerializer
    implements
        PrimitiveSerializer<
            PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum> {
  @override
  final Iterable<Type> types = const [
    PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum
  ];
  @override
  final String wireName =
      'PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum';
  @override
  Object serialize(
          Serializers serializers,
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum');
    return PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdModeEnum
        .fromValue(serialized);
  }
}

class PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'backup')
  static const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum
      backup =
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum_backup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum
      unknownDefaultOpenApi =
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum>
      get serializer =>
          _OpenPickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnumSerializer();

  const PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum>
      get values =>
          _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnumValues;
  static PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum valueOf(
          String name) =>
      _$pickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnumValueOf(
          name);

  static PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'backup':
        return backup;
      default:
        return PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, backup)) return r'backup';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnumSerializer
    implements
        PrimitiveSerializer<
            PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum
  ];
  @override
  final String wireName =
      'PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum');
    return PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobIdTypeEnum
        .fromValue(serialized);
  }
}
