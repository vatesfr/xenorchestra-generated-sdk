//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'supportedvdiexportformat.g.dart';

/// Formats a VDI can be exported to by XO: the XAPI ones, plus the ones XO generates itself from the blocks of the disk.
class SUPPORTEDVDIEXPORTFORMAT extends EnumClass {
  @BuiltValueEnumConst(wireName: r'raw')
  static const SUPPORTEDVDIEXPORTFORMAT raw = _$raw;
  @BuiltValueEnumConst(wireName: r'vhd')
  static const SUPPORTEDVDIEXPORTFORMAT vhd = _$vhd;
  @BuiltValueEnumConst(wireName: r'qcow2')
  static const SUPPORTEDVDIEXPORTFORMAT qcow2 = _$qcow2;
  @BuiltValueEnumConst(wireName: r'vmdk')
  static const SUPPORTEDVDIEXPORTFORMAT vmdk = _$vmdk;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SUPPORTEDVDIEXPORTFORMAT unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SUPPORTEDVDIEXPORTFORMAT> get serializer =>
      _OpenSUPPORTEDVDIEXPORTFORMATSerializer();

  const SUPPORTEDVDIEXPORTFORMAT._(String name) : super(name);

  static BuiltSet<SUPPORTEDVDIEXPORTFORMAT> get values => _$values;
  static SUPPORTEDVDIEXPORTFORMAT valueOf(String name) => _$valueOf(name);

  static SUPPORTEDVDIEXPORTFORMAT fromValue(String value) {
    switch (value) {
      case r'raw':
        return raw;
      case r'vhd':
        return vhd;
      case r'qcow2':
        return qcow2;
      case r'vmdk':
        return vmdk;
      default:
        return SUPPORTEDVDIEXPORTFORMAT._(value);
    }
  }

  String get value {
    if (identical(this, raw)) return r'raw';
    if (identical(this, vhd)) return r'vhd';
    if (identical(this, qcow2)) return r'qcow2';
    if (identical(this, vmdk)) return r'vmdk';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is SUPPORTEDVDIEXPORTFORMAT && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSUPPORTEDVDIEXPORTFORMATSerializer
    implements PrimitiveSerializer<SUPPORTEDVDIEXPORTFORMAT> {
  @override
  final Iterable<Type> types = const [SUPPORTEDVDIEXPORTFORMAT];
  @override
  final String wireName = 'SUPPORTEDVDIEXPORTFORMAT';
  @override
  Object serialize(Serializers serializers, SUPPORTEDVDIEXPORTFORMAT object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SUPPORTEDVDIEXPORTFORMAT deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for SUPPORTEDVDIEXPORTFORMAT');
    return SUPPORTEDVDIEXPORTFORMAT.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SUPPORTEDVDIEXPORTFORMATMixin = Object
    with _$SUPPORTEDVDIEXPORTFORMATMixin;
