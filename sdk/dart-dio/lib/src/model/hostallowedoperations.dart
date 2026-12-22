//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'hostallowedoperations.g.dart';

class HOSTALLOWEDOPERATIONS extends EnumClass {
  @BuiltValueEnumConst(wireName: r'provision')
  static const HOSTALLOWEDOPERATIONS provision = _$provision;
  @BuiltValueEnumConst(wireName: r'shutdown')
  static const HOSTALLOWEDOPERATIONS shutdown = _$shutdown;
  @BuiltValueEnumConst(wireName: r'enable')
  static const HOSTALLOWEDOPERATIONS enable = _$enable;
  @BuiltValueEnumConst(wireName: r'evacuate')
  static const HOSTALLOWEDOPERATIONS evacuate = _$evacuate;
  @BuiltValueEnumConst(wireName: r'reboot')
  static const HOSTALLOWEDOPERATIONS reboot = _$reboot;
  @BuiltValueEnumConst(wireName: r'apply_updates')
  static const HOSTALLOWEDOPERATIONS applyUpdates = _$applyUpdates;
  @BuiltValueEnumConst(wireName: r'power_on')
  static const HOSTALLOWEDOPERATIONS powerOn = _$powerOn;
  @BuiltValueEnumConst(wireName: r'vm_migrate')
  static const HOSTALLOWEDOPERATIONS vmMigrate = _$vmMigrate;
  @BuiltValueEnumConst(wireName: r'vm_resume')
  static const HOSTALLOWEDOPERATIONS vmResume = _$vmResume;
  @BuiltValueEnumConst(wireName: r'vm_start')
  static const HOSTALLOWEDOPERATIONS vmStart = _$vmStart;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const HOSTALLOWEDOPERATIONS unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<HOSTALLOWEDOPERATIONS> get serializer =>
      _OpenHOSTALLOWEDOPERATIONSSerializer();

  const HOSTALLOWEDOPERATIONS._(String name) : super(name);

  static BuiltSet<HOSTALLOWEDOPERATIONS> get values => _$values;
  static HOSTALLOWEDOPERATIONS valueOf(String name) => _$valueOf(name);

  static HOSTALLOWEDOPERATIONS fromValue(String value) {
    switch (value) {
      case r'provision':
        return provision;
      case r'shutdown':
        return shutdown;
      case r'enable':
        return enable;
      case r'evacuate':
        return evacuate;
      case r'reboot':
        return reboot;
      case r'apply_updates':
        return applyUpdates;
      case r'power_on':
        return powerOn;
      case r'vm_migrate':
        return vmMigrate;
      case r'vm_resume':
        return vmResume;
      case r'vm_start':
        return vmStart;
      default:
        return HOSTALLOWEDOPERATIONS._(value);
    }
  }

  String get value {
    if (identical(this, provision)) return r'provision';
    if (identical(this, shutdown)) return r'shutdown';
    if (identical(this, enable)) return r'enable';
    if (identical(this, evacuate)) return r'evacuate';
    if (identical(this, reboot)) return r'reboot';
    if (identical(this, applyUpdates)) return r'apply_updates';
    if (identical(this, powerOn)) return r'power_on';
    if (identical(this, vmMigrate)) return r'vm_migrate';
    if (identical(this, vmResume)) return r'vm_resume';
    if (identical(this, vmStart)) return r'vm_start';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is HOSTALLOWEDOPERATIONS && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenHOSTALLOWEDOPERATIONSSerializer
    implements PrimitiveSerializer<HOSTALLOWEDOPERATIONS> {
  @override
  final Iterable<Type> types = const [HOSTALLOWEDOPERATIONS];
  @override
  final String wireName = 'HOSTALLOWEDOPERATIONS';
  @override
  Object serialize(Serializers serializers, HOSTALLOWEDOPERATIONS object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  HOSTALLOWEDOPERATIONS deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for HOSTALLOWEDOPERATIONS');
    return HOSTALLOWEDOPERATIONS.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class HOSTALLOWEDOPERATIONSMixin = Object
    with _$HOSTALLOWEDOPERATIONSMixin;
