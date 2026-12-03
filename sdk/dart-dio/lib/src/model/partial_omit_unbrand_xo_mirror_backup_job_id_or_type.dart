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

part 'partial_omit_unbrand_xo_mirror_backup_job_id_or_type.g.dart';

/// Make all properties in T optional
///
/// Properties:
/// * [filter]
/// * [mode]
/// * [name]
/// * [proxy]
/// * [remotes]
/// * [settings]
/// * [sourceRemote]
@BuiltValue()
abstract class PartialOmitUnbrandXoMirrorBackupJobIdOrType
    implements
        Built<PartialOmitUnbrandXoMirrorBackupJobIdOrType,
            PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder> {
  @BuiltValueField(wireName: r'filter')
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter? get filter;

  @BuiltValueField(wireName: r'mode')
  PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum? get mode;
  // enum modeEnum {  full,  delta,  };

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'proxy')
  String? get proxy;

  @BuiltValueField(wireName: r'remotes')
  JsonObject? get remotes;

  @BuiltValueField(wireName: r'settings')
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings? get settings;

  @BuiltValueField(wireName: r'sourceRemote')
  String? get sourceRemote;

  PartialOmitUnbrandXoMirrorBackupJobIdOrType._();

  factory PartialOmitUnbrandXoMirrorBackupJobIdOrType(
          [void updates(
              PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder b)]) =
      _$PartialOmitUnbrandXoMirrorBackupJobIdOrType;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialOmitUnbrandXoMirrorBackupJobIdOrType>
      get serializer =>
          _$PartialOmitUnbrandXoMirrorBackupJobIdOrTypeSerializer();
}

class _$PartialOmitUnbrandXoMirrorBackupJobIdOrTypeSerializer
    implements
        PrimitiveSerializer<PartialOmitUnbrandXoMirrorBackupJobIdOrType> {
  @override
  final Iterable<Type> types = const [
    PartialOmitUnbrandXoMirrorBackupJobIdOrType,
    _$PartialOmitUnbrandXoMirrorBackupJobIdOrType
  ];

  @override
  final String wireName = r'PartialOmitUnbrandXoMirrorBackupJobIdOrType';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialOmitUnbrandXoMirrorBackupJobIdOrType object, {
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
    if (object.mode != null) {
      yield r'mode';
      yield serializers.serialize(
        object.mode,
        specifiedType:
            const FullType(PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum),
      );
    }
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
    if (object.settings != null) {
      yield r'settings';
      yield serializers.serialize(
        object.settings,
        specifiedType: const FullType(
            PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings),
      );
    }
    if (object.sourceRemote != null) {
      yield r'sourceRemote';
      yield serializers.serialize(
        object.sourceRemote,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialOmitUnbrandXoMirrorBackupJobIdOrType object, {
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
    required PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder result,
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
            specifiedType: const FullType.nullable(
                PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum),
          ) as PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum?;
          if (valueDes == null) continue;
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
            specifiedType: const FullType.nullable(
                PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings),
          ) as PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings?;
          if (valueDes == null) continue;
          result.settings.replace(valueDes);
          break;
        case r'sourceRemote':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sourceRemote = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialOmitUnbrandXoMirrorBackupJobIdOrType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialOmitUnbrandXoMirrorBackupJobIdOrTypeBuilder();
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

class PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum full =
      _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum delta =
      _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum
      unknownDefaultOpenApi =
      _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum>
      get serializer =>
          _OpenPartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnumSerializer();

  const PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum._(String name)
      : super(name);

  static BuiltSet<PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum>
      get values => _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnumValues;
  static PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum valueOf(
          String name) =>
      _$partialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnumValueOf(name);

  static PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum fromValue(
      String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum._(value);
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
      other is PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnumSerializer
    implements
        PrimitiveSerializer<
            PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum> {
  @override
  final Iterable<Type> types = const [
    PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum
  ];
  @override
  final String wireName = 'PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum';
  @override
  Object serialize(Serializers serializers,
          PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum');
    return PartialOmitUnbrandXoMirrorBackupJobIdOrTypeModeEnum.fromValue(
        serialized);
  }
}
