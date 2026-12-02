//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'v2_vvmpowerstate.g.dart';

class V2VVMPOWERSTATE extends EnumClass {
  @BuiltValueEnumConst(wireName: r'suspended')
  static const V2VVMPOWERSTATE suspended = _$suspended;
  @BuiltValueEnumConst(wireName: r'poweredOn')
  static const V2VVMPOWERSTATE poweredOn = _$poweredOn;
  @BuiltValueEnumConst(wireName: r'poweredOff')
  static const V2VVMPOWERSTATE poweredOff = _$poweredOff;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const V2VVMPOWERSTATE unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<V2VVMPOWERSTATE> get serializer =>
      _OpenV2VVMPOWERSTATESerializer();

  const V2VVMPOWERSTATE._(String name) : super(name);

  static BuiltSet<V2VVMPOWERSTATE> get values => _$values;
  static V2VVMPOWERSTATE valueOf(String name) => _$valueOf(name);

  static V2VVMPOWERSTATE fromValue(String value) {
    switch (value) {
      case r'suspended':
        return suspended;
      case r'poweredOn':
        return poweredOn;
      case r'poweredOff':
        return poweredOff;
      default:
        return V2VVMPOWERSTATE._(value);
    }
  }

  String get value {
    if (identical(this, suspended)) return r'suspended';
    if (identical(this, poweredOn)) return r'poweredOn';
    if (identical(this, poweredOff)) return r'poweredOff';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is V2VVMPOWERSTATE && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenV2VVMPOWERSTATESerializer
    implements PrimitiveSerializer<V2VVMPOWERSTATE> {
  @override
  final Iterable<Type> types = const [V2VVMPOWERSTATE];
  @override
  final String wireName = 'V2VVMPOWERSTATE';
  @override
  Object serialize(Serializers serializers, V2VVMPOWERSTATE object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  V2VVMPOWERSTATE deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for V2VVMPOWERSTATE');
    return V2VVMPOWERSTATE.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class V2VVMPOWERSTATEMixin = Object with _$V2VVMPOWERSTATEMixin;
