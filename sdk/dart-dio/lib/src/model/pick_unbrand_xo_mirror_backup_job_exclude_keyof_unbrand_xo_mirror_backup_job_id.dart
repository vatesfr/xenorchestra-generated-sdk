//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pick_unbrand_xo_mirror_backup_job_exclude_keyof_unbrand_xo_mirror_backup_job_id.g.dart';

/// From T, pick a set of properties whose keys are in the union K
///
/// Properties:
/// * [filter]
/// * [mode]
/// * [name]
/// * [proxy]
/// * [remotes]
/// * [settings]
/// * [sourceRemote]
/// * [type]
@BuiltValue()
abstract class PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId
    implements
        Built<
            PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId,
            PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdBuilder> {
  @BuiltValueField(wireName: r'filter')
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter? get filter;

  @BuiltValueField(wireName: r'mode')
  PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
      get mode;
  // enum modeEnum {  full,  delta,  };

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'proxy')
  String? get proxy;

  @BuiltValueField(wireName: r'remotes')
  JsonObject? get remotes;

  @BuiltValueField(wireName: r'settings')
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings get settings;

  @BuiltValueField(wireName: r'sourceRemote')
  String get sourceRemote;

  @BuiltValueField(wireName: r'type')
  PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
      get type;
  // enum typeEnum {  mirrorBackup,  };

  PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId._();

  factory PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId(
          [void updates(
              PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdBuilder
                  b)]) =
      _$PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId>
      get serializer =>
          _$PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdSerializer();
}

class _$PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdSerializer
    implements
        PrimitiveSerializer<
            PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId> {
  @override
  final Iterable<Type> types = const [
    PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId,
    _$PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId
  ];

  @override
  final String wireName =
      r'PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.filter != null) {
      yield r'filter';
      yield serializers.serialize(
        object.filter,
        specifiedType: const FullType.nullable(
            PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter),
      );
    }
    yield r'mode';
    yield serializers.serialize(
      object.mode,
      specifiedType: const FullType(
          PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum),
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
    yield r'remotes';
    yield object.remotes == null
        ? null
        : serializers.serialize(
            object.remotes,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'settings';
    yield serializers.serialize(
      object.settings,
      specifiedType: const FullType(
          PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings),
    );
    yield r'sourceRemote';
    yield serializers.serialize(
      object.sourceRemote,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId object, {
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
    required PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'filter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter),
          ) as PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter?;
          if (valueDes == null) continue;
          result.filter.replace(valueDes);
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum),
          ) as PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum;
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
                PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings),
          ) as PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings;
          result.settings.replace(valueDes);
          break;
        case r'sourceRemote':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sourceRemote = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum),
          ) as PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum;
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
  PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdBuilder();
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

class PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
      full =
      _$pickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
      delta =
      _$pickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
      unknownDefaultOpenApi =
      _$pickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum>
      get serializer =>
          _OpenPickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnumSerializer();

  const PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum>
      get values =>
          _$pickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnumValues;
  static PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
      valueOf(String name) =>
          _$pickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnumValueOf(
              name);

  static PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
      fromValue(String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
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
          is PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnumSerializer
    implements
        PrimitiveSerializer<
            PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum> {
  @override
  final Iterable<Type> types = const [
    PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
  ];
  @override
  final String wireName =
      'PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum';
  @override
  Object serialize(
          Serializers serializers,
          PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum');
    return PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdModeEnum
        .fromValue(serialized);
  }
}

class PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'mirrorBackup')
  static const PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
      mirrorBackup =
      _$pickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum_mirrorBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
      unknownDefaultOpenApi =
      _$pickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum>
      get serializer =>
          _OpenPickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnumSerializer();

  const PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum>
      get values =>
          _$pickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnumValues;
  static PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
      valueOf(String name) =>
          _$pickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnumValueOf(
              name);

  static PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'mirrorBackup':
        return mirrorBackup;
      default:
        return PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, mirrorBackup)) return r'mirrorBackup';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnumSerializer
    implements
        PrimitiveSerializer<
            PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
  ];
  @override
  final String wireName =
      'PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum');
    return PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobIdTypeEnum
        .fromValue(serialized);
  }
}
