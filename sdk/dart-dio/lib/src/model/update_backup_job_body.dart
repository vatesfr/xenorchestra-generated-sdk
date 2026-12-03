//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_omit_unbrand_xo_vm_backup_job_id_or_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_omit_unbrand_xo_metadata_backup_job_id_or_type_or_user_id.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_omit_unbrand_xo_mirror_backup_job_id_or_type.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'update_backup_job_body.g.dart';

/// UpdateBackupJobBody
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
/// * [pools]
/// * [xoMetadata]
/// * [filter]
/// * [sourceRemote]
@BuiltValue()
abstract class UpdateBackupJobBody
    implements Built<UpdateBackupJobBody, UpdateBackupJobBodyBuilder> {
  /// Any Of [PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId], [PartialOmitUnbrandXoMirrorBackupJobIdOrType], [PartialOmitUnbrandXoVmBackupJobIdOrType]
  AnyOf get anyOf;

  UpdateBackupJobBody._();

  factory UpdateBackupJobBody([void updates(UpdateBackupJobBodyBuilder b)]) =
      _$UpdateBackupJobBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateBackupJobBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateBackupJobBody> get serializer =>
      _$UpdateBackupJobBodySerializer();
}

class _$UpdateBackupJobBodySerializer
    implements PrimitiveSerializer<UpdateBackupJobBody> {
  @override
  final Iterable<Type> types = const [
    UpdateBackupJobBody,
    _$UpdateBackupJobBody
  ];

  @override
  final String wireName = r'UpdateBackupJobBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateBackupJobBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    UpdateBackupJobBody object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  UpdateBackupJobBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateBackupJobBodyBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(PartialOmitUnbrandXoVmBackupJobIdOrType),
      FullType(PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId),
      FullType(PartialOmitUnbrandXoMirrorBackupJobIdOrType),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

class UpdateBackupJobBodyCompressionEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'')
  static const UpdateBackupJobBodyCompressionEnum empty =
      _$updateBackupJobBodyCompressionEnum_empty;
  @BuiltValueEnumConst(wireName: r'zstd')
  static const UpdateBackupJobBodyCompressionEnum zstd =
      _$updateBackupJobBodyCompressionEnum_zstd;
  @BuiltValueEnumConst(wireName: r'native')
  static const UpdateBackupJobBodyCompressionEnum native_ =
      _$updateBackupJobBodyCompressionEnum_native_;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UpdateBackupJobBodyCompressionEnum unknownDefaultOpenApi =
      _$updateBackupJobBodyCompressionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateBackupJobBodyCompressionEnum> get serializer =>
      _OpenUpdateBackupJobBodyCompressionEnumSerializer();

  const UpdateBackupJobBodyCompressionEnum._(String name) : super(name);

  static BuiltSet<UpdateBackupJobBodyCompressionEnum> get values =>
      _$updateBackupJobBodyCompressionEnumValues;
  static UpdateBackupJobBodyCompressionEnum valueOf(String name) =>
      _$updateBackupJobBodyCompressionEnumValueOf(name);

  static UpdateBackupJobBodyCompressionEnum fromValue(String value) {
    switch (value) {
      case r'':
        return empty;
      case r'zstd':
        return zstd;
      case r'native':
        return native_;
      default:
        return UpdateBackupJobBodyCompressionEnum._(value);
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
      other is UpdateBackupJobBodyCompressionEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUpdateBackupJobBodyCompressionEnumSerializer
    implements PrimitiveSerializer<UpdateBackupJobBodyCompressionEnum> {
  @override
  final Iterable<Type> types = const [UpdateBackupJobBodyCompressionEnum];
  @override
  final String wireName = 'UpdateBackupJobBodyCompressionEnum';
  @override
  Object serialize(
          Serializers serializers, UpdateBackupJobBodyCompressionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UpdateBackupJobBodyCompressionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UpdateBackupJobBodyCompressionEnum');
    return UpdateBackupJobBodyCompressionEnum.fromValue(serialized);
  }
}

class UpdateBackupJobBodyModeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const UpdateBackupJobBodyModeEnum full =
      _$updateBackupJobBodyModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const UpdateBackupJobBodyModeEnum delta =
      _$updateBackupJobBodyModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UpdateBackupJobBodyModeEnum unknownDefaultOpenApi =
      _$updateBackupJobBodyModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateBackupJobBodyModeEnum> get serializer =>
      _OpenUpdateBackupJobBodyModeEnumSerializer();

  const UpdateBackupJobBodyModeEnum._(String name) : super(name);

  static BuiltSet<UpdateBackupJobBodyModeEnum> get values =>
      _$updateBackupJobBodyModeEnumValues;
  static UpdateBackupJobBodyModeEnum valueOf(String name) =>
      _$updateBackupJobBodyModeEnumValueOf(name);

  static UpdateBackupJobBodyModeEnum fromValue(String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return UpdateBackupJobBodyModeEnum._(value);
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
      other is UpdateBackupJobBodyModeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUpdateBackupJobBodyModeEnumSerializer
    implements PrimitiveSerializer<UpdateBackupJobBodyModeEnum> {
  @override
  final Iterable<Type> types = const [UpdateBackupJobBodyModeEnum];
  @override
  final String wireName = 'UpdateBackupJobBodyModeEnum';
  @override
  Object serialize(Serializers serializers, UpdateBackupJobBodyModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UpdateBackupJobBodyModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for UpdateBackupJobBodyModeEnum');
    return UpdateBackupJobBodyModeEnum.fromValue(serialized);
  }
}
