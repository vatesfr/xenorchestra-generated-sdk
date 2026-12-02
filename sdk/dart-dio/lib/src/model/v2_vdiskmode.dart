//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'v2_vdiskmode.g.dart';

class V2VDISKMODE extends EnumClass {
  @BuiltValueEnumConst(wireName: r'persistent')
  static const V2VDISKMODE persistent = _$persistent;
  @BuiltValueEnumConst(wireName: r'nonpersistent')
  static const V2VDISKMODE nonpersistent = _$nonpersistent;
  @BuiltValueEnumConst(wireName: r'independent_persistent')
  static const V2VDISKMODE independentPersistent = _$independentPersistent;
  @BuiltValueEnumConst(wireName: r'independent_nonpersistent')
  static const V2VDISKMODE independentNonpersistent =
      _$independentNonpersistent;
  @BuiltValueEnumConst(wireName: r'undoable')
  static const V2VDISKMODE undoable = _$undoable;
  @BuiltValueEnumConst(wireName: r'append')
  static const V2VDISKMODE append = _$append;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const V2VDISKMODE unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<V2VDISKMODE> get serializer => _OpenV2VDISKMODESerializer();

  const V2VDISKMODE._(String name) : super(name);

  static BuiltSet<V2VDISKMODE> get values => _$values;
  static V2VDISKMODE valueOf(String name) => _$valueOf(name);

  static V2VDISKMODE fromValue(String value) {
    switch (value) {
      case r'persistent':
        return persistent;
      case r'nonpersistent':
        return nonpersistent;
      case r'independent_persistent':
        return independentPersistent;
      case r'independent_nonpersistent':
        return independentNonpersistent;
      case r'undoable':
        return undoable;
      case r'append':
        return append;
      default:
        return V2VDISKMODE._(value);
    }
  }

  String get value {
    if (identical(this, persistent)) return r'persistent';
    if (identical(this, nonpersistent)) return r'nonpersistent';
    if (identical(this, independentPersistent))
      return r'independent_persistent';
    if (identical(this, independentNonpersistent))
      return r'independent_nonpersistent';
    if (identical(this, undoable)) return r'undoable';
    if (identical(this, append)) return r'append';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is V2VDISKMODE && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenV2VDISKMODESerializer implements PrimitiveSerializer<V2VDISKMODE> {
  @override
  final Iterable<Type> types = const [V2VDISKMODE];
  @override
  final String wireName = 'V2VDISKMODE';
  @override
  Object serialize(Serializers serializers, V2VDISKMODE object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  V2VDISKMODE deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for V2VDISKMODE');
    return V2VDISKMODE.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class V2VDISKMODEMixin = Object with _$V2VDISKMODEMixin;
