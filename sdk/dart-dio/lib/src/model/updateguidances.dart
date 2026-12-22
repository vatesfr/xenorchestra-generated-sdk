//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'updateguidances.g.dart';

class UPDATEGUIDANCES extends EnumClass {
  @BuiltValueEnumConst(wireName: r'reboot_host')
  static const UPDATEGUIDANCES rebootHost = _$rebootHost;
  @BuiltValueEnumConst(wireName: r'reboot_host_on_kernel_livepatch_failure')
  static const UPDATEGUIDANCES rebootHostOnKernelLivepatchFailure =
      _$rebootHostOnKernelLivepatchFailure;
  @BuiltValueEnumConst(wireName: r'reboot_host_on_livepatch_failure')
  static const UPDATEGUIDANCES rebootHostOnLivepatchFailure =
      _$rebootHostOnLivepatchFailure;
  @BuiltValueEnumConst(wireName: r'reboot_host_on_xen_livepatch_failure')
  static const UPDATEGUIDANCES rebootHostOnXenLivepatchFailure =
      _$rebootHostOnXenLivepatchFailure;
  @BuiltValueEnumConst(wireName: r'restart_device_model')
  static const UPDATEGUIDANCES restartDeviceModel = _$restartDeviceModel;
  @BuiltValueEnumConst(wireName: r'restart_toolstack')
  static const UPDATEGUIDANCES restartToolstack = _$restartToolstack;
  @BuiltValueEnumConst(wireName: r'restart_vm')
  static const UPDATEGUIDANCES restartVm = _$restartVm;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UPDATEGUIDANCES unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UPDATEGUIDANCES> get serializer =>
      _OpenUPDATEGUIDANCESSerializer();

  const UPDATEGUIDANCES._(String name) : super(name);

  static BuiltSet<UPDATEGUIDANCES> get values => _$values;
  static UPDATEGUIDANCES valueOf(String name) => _$valueOf(name);

  static UPDATEGUIDANCES fromValue(String value) {
    switch (value) {
      case r'reboot_host':
        return rebootHost;
      case r'reboot_host_on_kernel_livepatch_failure':
        return rebootHostOnKernelLivepatchFailure;
      case r'reboot_host_on_livepatch_failure':
        return rebootHostOnLivepatchFailure;
      case r'reboot_host_on_xen_livepatch_failure':
        return rebootHostOnXenLivepatchFailure;
      case r'restart_device_model':
        return restartDeviceModel;
      case r'restart_toolstack':
        return restartToolstack;
      case r'restart_vm':
        return restartVm;
      default:
        return UPDATEGUIDANCES._(value);
    }
  }

  String get value {
    if (identical(this, rebootHost)) return r'reboot_host';
    if (identical(this, rebootHostOnKernelLivepatchFailure))
      return r'reboot_host_on_kernel_livepatch_failure';
    if (identical(this, rebootHostOnLivepatchFailure))
      return r'reboot_host_on_livepatch_failure';
    if (identical(this, rebootHostOnXenLivepatchFailure))
      return r'reboot_host_on_xen_livepatch_failure';
    if (identical(this, restartDeviceModel)) return r'restart_device_model';
    if (identical(this, restartToolstack)) return r'restart_toolstack';
    if (identical(this, restartVm)) return r'restart_vm';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is UPDATEGUIDANCES && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUPDATEGUIDANCESSerializer
    implements PrimitiveSerializer<UPDATEGUIDANCES> {
  @override
  final Iterable<Type> types = const [UPDATEGUIDANCES];
  @override
  final String wireName = 'UPDATEGUIDANCES';
  @override
  Object serialize(Serializers serializers, UPDATEGUIDANCES object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UPDATEGUIDANCES deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for UPDATEGUIDANCES');
    return UPDATEGUIDANCES.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class UPDATEGUIDANCESMixin = Object with _$UPDATEGUIDANCESMixin;
