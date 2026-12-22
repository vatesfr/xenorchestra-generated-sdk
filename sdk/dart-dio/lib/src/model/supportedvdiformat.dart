//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'supportedvdiformat.g.dart';

class SUPPORTEDVDIFORMAT extends EnumClass {
  @BuiltValueEnumConst(wireName: r'raw')
  static const SUPPORTEDVDIFORMAT raw = _$raw;
  @BuiltValueEnumConst(wireName: r'vhd')
  static const SUPPORTEDVDIFORMAT vhd = _$vhd;
  @BuiltValueEnumConst(wireName: r'qcow2')
  static const SUPPORTEDVDIFORMAT qcow2 = _$qcow2;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SUPPORTEDVDIFORMAT unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SUPPORTEDVDIFORMAT> get serializer =>
      _OpenSUPPORTEDVDIFORMATSerializer();

  const SUPPORTEDVDIFORMAT._(String name) : super(name);

  static BuiltSet<SUPPORTEDVDIFORMAT> get values => _$values;
  static SUPPORTEDVDIFORMAT valueOf(String name) => _$valueOf(name);

  static SUPPORTEDVDIFORMAT fromValue(String value) {
    switch (value) {
      case r'raw':
        return raw;
      case r'vhd':
        return vhd;
      case r'qcow2':
        return qcow2;
      default:
        return SUPPORTEDVDIFORMAT._(value);
    }
  }

  String get value {
    if (identical(this, raw)) return r'raw';
    if (identical(this, vhd)) return r'vhd';
    if (identical(this, qcow2)) return r'qcow2';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is SUPPORTEDVDIFORMAT && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSUPPORTEDVDIFORMATSerializer
    implements PrimitiveSerializer<SUPPORTEDVDIFORMAT> {
  @override
  final Iterable<Type> types = const [SUPPORTEDVDIFORMAT];
  @override
  final String wireName = 'SUPPORTEDVDIFORMAT';
  @override
  Object serialize(Serializers serializers, SUPPORTEDVDIFORMAT object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SUPPORTEDVDIFORMAT deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for SUPPORTEDVDIFORMAT');
    return SUPPORTEDVDIFORMAT.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class SUPPORTEDVDIFORMATMixin = Object with _$SUPPORTEDVDIFORMATMixin;
