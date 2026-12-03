//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_backup_settings.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_omit_unbrand_xo_vm_backup_job_id_or_type.g.dart';

/// Make all properties in T optional
///
/// Properties:
/// * [compression]
/// * [mode]
/// * [name]
/// * [proxy]
/// * [remotes]
/// * [settings]
/// * [srs]
/// * [vms]
@BuiltValue()
abstract class PartialOmitUnbrandXoVmBackupJobIdOrType
    implements
        Built<PartialOmitUnbrandXoVmBackupJobIdOrType,
            PartialOmitUnbrandXoVmBackupJobIdOrTypeBuilder> {
  @BuiltValueField(wireName: r'compression')
  PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum? get compression;
  // enum compressionEnum {  ,  zstd,  native,  };

  @BuiltValueField(wireName: r'mode')
  PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum? get mode;
  // enum modeEnum {  full,  delta,  };

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'proxy')
  String? get proxy;

  @BuiltValueField(wireName: r'remotes')
  JsonObject? get remotes;

  @BuiltValueField(wireName: r'settings')
  PartialUnbrandAnyXoBackupJobVariantBackupSettings? get settings;

  @BuiltValueField(wireName: r'srs')
  JsonObject? get srs;

  @BuiltValueField(wireName: r'vms')
  JsonObject? get vms;

  PartialOmitUnbrandXoVmBackupJobIdOrType._();

  factory PartialOmitUnbrandXoVmBackupJobIdOrType(
          [void updates(PartialOmitUnbrandXoVmBackupJobIdOrTypeBuilder b)]) =
      _$PartialOmitUnbrandXoVmBackupJobIdOrType;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialOmitUnbrandXoVmBackupJobIdOrTypeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialOmitUnbrandXoVmBackupJobIdOrType> get serializer =>
      _$PartialOmitUnbrandXoVmBackupJobIdOrTypeSerializer();
}

class _$PartialOmitUnbrandXoVmBackupJobIdOrTypeSerializer
    implements PrimitiveSerializer<PartialOmitUnbrandXoVmBackupJobIdOrType> {
  @override
  final Iterable<Type> types = const [
    PartialOmitUnbrandXoVmBackupJobIdOrType,
    _$PartialOmitUnbrandXoVmBackupJobIdOrType
  ];

  @override
  final String wireName = r'PartialOmitUnbrandXoVmBackupJobIdOrType';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialOmitUnbrandXoVmBackupJobIdOrType object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.compression != null) {
      yield r'compression';
      yield serializers.serialize(
        object.compression,
        specifiedType: const FullType(
            PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum),
      );
    }
    if (object.mode != null) {
      yield r'mode';
      yield serializers.serialize(
        object.mode,
        specifiedType:
            const FullType(PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum),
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
        specifiedType:
            const FullType(PartialUnbrandAnyXoBackupJobVariantBackupSettings),
      );
    }
    if (object.srs != null) {
      yield r'srs';
      yield serializers.serialize(
        object.srs,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.vms != null) {
      yield r'vms';
      yield serializers.serialize(
        object.vms,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialOmitUnbrandXoVmBackupJobIdOrType object, {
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
    required PartialOmitUnbrandXoVmBackupJobIdOrTypeBuilder result,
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
                PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum),
          ) as PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum?;
          if (valueDes == null) continue;
          result.compression = valueDes;
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum),
          ) as PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum?;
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
                PartialUnbrandAnyXoBackupJobVariantBackupSettings),
          ) as PartialUnbrandAnyXoBackupJobVariantBackupSettings?;
          if (valueDes == null) continue;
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
  PartialOmitUnbrandXoVmBackupJobIdOrType deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialOmitUnbrandXoVmBackupJobIdOrTypeBuilder();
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

class PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'')
  static const PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum empty =
      _$partialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum_empty;
  @BuiltValueEnumConst(wireName: r'zstd')
  static const PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum zstd =
      _$partialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum_zstd;
  @BuiltValueEnumConst(wireName: r'native')
  static const PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum native_ =
      _$partialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum_native_;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum
      unknownDefaultOpenApi =
      _$partialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum>
      get serializer =>
          _OpenPartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnumSerializer();

  const PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum._(String name)
      : super(name);

  static BuiltSet<PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum>
      get values =>
          _$partialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnumValues;
  static PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum valueOf(
          String name) =>
      _$partialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnumValueOf(name);

  static PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum fromValue(
      String value) {
    switch (value) {
      case r'':
        return empty;
      case r'zstd':
        return zstd;
      case r'native':
        return native_;
      default:
        return PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum._(value);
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
      other is PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnumSerializer
    implements
        PrimitiveSerializer<
            PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum> {
  @override
  final Iterable<Type> types = const [
    PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum
  ];
  @override
  final String wireName =
      'PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum';
  @override
  Object serialize(Serializers serializers,
          PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum');
    return PartialOmitUnbrandXoVmBackupJobIdOrTypeCompressionEnum.fromValue(
        serialized);
  }
}

class PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum full =
      _$partialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum delta =
      _$partialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum
      unknownDefaultOpenApi =
      _$partialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum>
      get serializer =>
          _OpenPartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnumSerializer();

  const PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum._(String name)
      : super(name);

  static BuiltSet<PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum> get values =>
      _$partialOmitUnbrandXoVmBackupJobIdOrTypeModeEnumValues;
  static PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum valueOf(String name) =>
      _$partialOmitUnbrandXoVmBackupJobIdOrTypeModeEnumValueOf(name);

  static PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum fromValue(
      String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum._(value);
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
      other is PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnumSerializer
    implements
        PrimitiveSerializer<PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum> {
  @override
  final Iterable<Type> types = const [
    PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum
  ];
  @override
  final String wireName = 'PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum';
  @override
  Object serialize(Serializers serializers,
          PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum');
    return PartialOmitUnbrandXoVmBackupJobIdOrTypeModeEnum.fromValue(
        serialized);
  }
}
