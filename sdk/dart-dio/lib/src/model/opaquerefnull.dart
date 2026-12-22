//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'opaquerefnull.g.dart';

class OPAQUEREFNULL extends EnumClass {
  @BuiltValueEnumConst(wireName: r'OpaqueRef:NULL')
  static const OPAQUEREFNULL opaqueRefColonNULL = _$opaqueRefColonNULL;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const OPAQUEREFNULL unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<OPAQUEREFNULL> get serializer =>
      _OpenOPAQUEREFNULLSerializer();

  const OPAQUEREFNULL._(String name) : super(name);

  static BuiltSet<OPAQUEREFNULL> get values => _$values;
  static OPAQUEREFNULL valueOf(String name) => _$valueOf(name);

  static OPAQUEREFNULL fromValue(String value) {
    switch (value) {
      case r'OpaqueRef:NULL':
        return opaqueRefColonNULL;
      default:
        return OPAQUEREFNULL._(value);
    }
  }

  String get value {
    if (identical(this, opaqueRefColonNULL)) return r'OpaqueRef:NULL';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is OPAQUEREFNULL && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenOPAQUEREFNULLSerializer
    implements PrimitiveSerializer<OPAQUEREFNULL> {
  @override
  final Iterable<Type> types = const [OPAQUEREFNULL];
  @override
  final String wireName = 'OPAQUEREFNULL';
  @override
  Object serialize(Serializers serializers, OPAQUEREFNULL object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  OPAQUEREFNULL deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for OPAQUEREFNULL');
    return OPAQUEREFNULL.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class OPAQUEREFNULLMixin = Object with _$OPAQUEREFNULLMixin;
