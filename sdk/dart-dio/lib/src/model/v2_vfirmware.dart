//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'v2_vfirmware.g.dart';

class V2VFIRMWARE extends EnumClass {
  @BuiltValueEnumConst(wireName: r'bios')
  static const V2VFIRMWARE bios = _$bios;
  @BuiltValueEnumConst(wireName: r'uefi')
  static const V2VFIRMWARE uefi = _$uefi;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const V2VFIRMWARE unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<V2VFIRMWARE> get serializer => _OpenV2VFIRMWARESerializer();

  const V2VFIRMWARE._(String name) : super(name);

  static BuiltSet<V2VFIRMWARE> get values => _$values;
  static V2VFIRMWARE valueOf(String name) => _$valueOf(name);

  static V2VFIRMWARE fromValue(String value) {
    switch (value) {
      case r'bios':
        return bios;
      case r'uefi':
        return uefi;
      default:
        return V2VFIRMWARE._(value);
    }
  }

  String get value {
    if (identical(this, bios)) return r'bios';
    if (identical(this, uefi)) return r'uefi';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is V2VFIRMWARE && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenV2VFIRMWARESerializer implements PrimitiveSerializer<V2VFIRMWARE> {
  @override
  final Iterable<Type> types = const [V2VFIRMWARE];
  @override
  final String wireName = 'V2VFIRMWARE';
  @override
  Object serialize(Serializers serializers, V2VFIRMWARE object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  V2VFIRMWARE deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for V2VFIRMWARE');
    return V2VFIRMWARE.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class V2VFIRMWAREMixin = Object with _$V2VFIRMWAREMixin;
