//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xapi_listener_type.g.dart';

class XapiListenerType extends EnumClass {
  @BuiltValueEnumConst(wireName: r'pool')
  static const XapiListenerType pool = _$pool;
  @BuiltValueEnumConst(wireName: r'VBD')
  static const XapiListenerType VBD = _$VBD;
  @BuiltValueEnumConst(wireName: r'host')
  static const XapiListenerType host = _$host;
  @BuiltValueEnumConst(wireName: r'VIF')
  static const XapiListenerType VIF = _$VIF;
  @BuiltValueEnumConst(wireName: r'VTPM')
  static const XapiListenerType VTPM = _$VTPM;
  @BuiltValueEnumConst(wireName: r'VM-snapshot')
  static const XapiListenerType vMSnapshot = _$vMSnapshot;
  @BuiltValueEnumConst(wireName: r'SR')
  static const XapiListenerType SR = _$SR;
  @BuiltValueEnumConst(wireName: r'VM')
  static const XapiListenerType VM = _$VM;
  @BuiltValueEnumConst(wireName: r'VM-template')
  static const XapiListenerType vMTemplate = _$vMTemplate;
  @BuiltValueEnumConst(wireName: r'VDI')
  static const XapiListenerType VDI = _$VDI;
  @BuiltValueEnumConst(wireName: r'message')
  static const XapiListenerType message = _$message;
  @BuiltValueEnumConst(wireName: r'vgpu')
  static const XapiListenerType vgpu = _$vgpu;
  @BuiltValueEnumConst(wireName: r'gpuGroup')
  static const XapiListenerType gpuGroup = _$gpuGroup;
  @BuiltValueEnumConst(wireName: r'network')
  static const XapiListenerType network = _$network;
  @BuiltValueEnumConst(wireName: r'PBD')
  static const XapiListenerType PBD = _$PBD;
  @BuiltValueEnumConst(wireName: r'PCI')
  static const XapiListenerType PCI = _$PCI;
  @BuiltValueEnumConst(wireName: r'PGPU')
  static const XapiListenerType PGPU = _$PGPU;
  @BuiltValueEnumConst(wireName: r'PIF')
  static const XapiListenerType PIF = _$PIF;
  @BuiltValueEnumConst(wireName: r'VDI-snapshot')
  static const XapiListenerType vDISnapshot = _$vDISnapshot;
  @BuiltValueEnumConst(wireName: r'VDI-unmanaged')
  static const XapiListenerType vDIUnmanaged = _$vDIUnmanaged;
  @BuiltValueEnumConst(wireName: r'vgpuType')
  static const XapiListenerType vgpuType = _$vgpuType;
  @BuiltValueEnumConst(wireName: r'VM-controller')
  static const XapiListenerType vMController = _$vMController;
  @BuiltValueEnumConst(wireName: r'SM')
  static const XapiListenerType SM = _$SM;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XapiListenerType unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XapiListenerType> get serializer =>
      _OpenXapiListenerTypeSerializer();

  const XapiListenerType._(String name) : super(name);

  static BuiltSet<XapiListenerType> get values => _$values;
  static XapiListenerType valueOf(String name) => _$valueOf(name);

  static XapiListenerType fromValue(String value) {
    switch (value) {
      case r'pool':
        return pool;
      case r'VBD':
        return VBD;
      case r'host':
        return host;
      case r'VIF':
        return VIF;
      case r'VTPM':
        return VTPM;
      case r'VM-snapshot':
        return vMSnapshot;
      case r'SR':
        return SR;
      case r'VM':
        return VM;
      case r'VM-template':
        return vMTemplate;
      case r'VDI':
        return VDI;
      case r'message':
        return message;
      case r'vgpu':
        return vgpu;
      case r'gpuGroup':
        return gpuGroup;
      case r'network':
        return network;
      case r'PBD':
        return PBD;
      case r'PCI':
        return PCI;
      case r'PGPU':
        return PGPU;
      case r'PIF':
        return PIF;
      case r'VDI-snapshot':
        return vDISnapshot;
      case r'VDI-unmanaged':
        return vDIUnmanaged;
      case r'vgpuType':
        return vgpuType;
      case r'VM-controller':
        return vMController;
      case r'SM':
        return SM;
      default:
        return XapiListenerType._(value);
    }
  }

  String get value {
    if (identical(this, pool)) return r'pool';
    if (identical(this, VBD)) return r'VBD';
    if (identical(this, host)) return r'host';
    if (identical(this, VIF)) return r'VIF';
    if (identical(this, VTPM)) return r'VTPM';
    if (identical(this, vMSnapshot)) return r'VM-snapshot';
    if (identical(this, SR)) return r'SR';
    if (identical(this, VM)) return r'VM';
    if (identical(this, vMTemplate)) return r'VM-template';
    if (identical(this, VDI)) return r'VDI';
    if (identical(this, message)) return r'message';
    if (identical(this, vgpu)) return r'vgpu';
    if (identical(this, gpuGroup)) return r'gpuGroup';
    if (identical(this, network)) return r'network';
    if (identical(this, PBD)) return r'PBD';
    if (identical(this, PCI)) return r'PCI';
    if (identical(this, PGPU)) return r'PGPU';
    if (identical(this, PIF)) return r'PIF';
    if (identical(this, vDISnapshot)) return r'VDI-snapshot';
    if (identical(this, vDIUnmanaged)) return r'VDI-unmanaged';
    if (identical(this, vgpuType)) return r'vgpuType';
    if (identical(this, vMController)) return r'VM-controller';
    if (identical(this, SM)) return r'SM';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XapiListenerType && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXapiListenerTypeSerializer
    implements PrimitiveSerializer<XapiListenerType> {
  @override
  final Iterable<Type> types = const [XapiListenerType];
  @override
  final String wireName = 'XapiListenerType';
  @override
  Object serialize(Serializers serializers, XapiListenerType object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XapiListenerType deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for XapiListenerType');
    return XapiListenerType.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class XapiListenerTypeMixin = Object with _$XapiListenerTypeMixin;
