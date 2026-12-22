//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'latestsyncedupdatesappliedstate.g.dart';

class LATESTSYNCEDUPDATESAPPLIEDSTATE extends EnumClass {
  @BuiltValueEnumConst(wireName: r'unknown')
  static const LATESTSYNCEDUPDATESAPPLIEDSTATE unknown = _$unknown;
  @BuiltValueEnumConst(wireName: r'no')
  static const LATESTSYNCEDUPDATESAPPLIEDSTATE no = _$no;
  @BuiltValueEnumConst(wireName: r'yes')
  static const LATESTSYNCEDUPDATESAPPLIEDSTATE yes = _$yes;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const LATESTSYNCEDUPDATESAPPLIEDSTATE unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<LATESTSYNCEDUPDATESAPPLIEDSTATE> get serializer =>
      _OpenLATESTSYNCEDUPDATESAPPLIEDSTATESerializer();

  const LATESTSYNCEDUPDATESAPPLIEDSTATE._(String name) : super(name);

  static BuiltSet<LATESTSYNCEDUPDATESAPPLIEDSTATE> get values => _$values;
  static LATESTSYNCEDUPDATESAPPLIEDSTATE valueOf(String name) =>
      _$valueOf(name);

  static LATESTSYNCEDUPDATESAPPLIEDSTATE fromValue(String value) {
    switch (value) {
      case r'unknown':
        return unknown;
      case r'no':
        return no;
      case r'yes':
        return yes;
      default:
        return LATESTSYNCEDUPDATESAPPLIEDSTATE._(value);
    }
  }

  String get value {
    if (identical(this, unknown)) return r'unknown';
    if (identical(this, no)) return r'no';
    if (identical(this, yes)) return r'yes';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is LATESTSYNCEDUPDATESAPPLIEDSTATE && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenLATESTSYNCEDUPDATESAPPLIEDSTATESerializer
    implements PrimitiveSerializer<LATESTSYNCEDUPDATESAPPLIEDSTATE> {
  @override
  final Iterable<Type> types = const [LATESTSYNCEDUPDATESAPPLIEDSTATE];
  @override
  final String wireName = 'LATESTSYNCEDUPDATESAPPLIEDSTATE';
  @override
  Object serialize(
          Serializers serializers, LATESTSYNCEDUPDATESAPPLIEDSTATE object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  LATESTSYNCEDUPDATESAPPLIEDSTATE deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for LATESTSYNCEDUPDATESAPPLIEDSTATE');
    return LATESTSYNCEDUPDATESAPPLIEDSTATE.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class LATESTSYNCEDUPDATESAPPLIEDSTATEMixin = Object
    with _$LATESTSYNCEDUPDATESAPPLIEDSTATEMixin;
