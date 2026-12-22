//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'updatesyncfrequency.g.dart';

class UPDATESYNCFREQUENCY extends EnumClass {
  @BuiltValueEnumConst(wireName: r'daily')
  static const UPDATESYNCFREQUENCY daily = _$daily;
  @BuiltValueEnumConst(wireName: r'weekly')
  static const UPDATESYNCFREQUENCY weekly = _$weekly;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UPDATESYNCFREQUENCY unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UPDATESYNCFREQUENCY> get serializer =>
      _OpenUPDATESYNCFREQUENCYSerializer();

  const UPDATESYNCFREQUENCY._(String name) : super(name);

  static BuiltSet<UPDATESYNCFREQUENCY> get values => _$values;
  static UPDATESYNCFREQUENCY valueOf(String name) => _$valueOf(name);

  static UPDATESYNCFREQUENCY fromValue(String value) {
    switch (value) {
      case r'daily':
        return daily;
      case r'weekly':
        return weekly;
      default:
        return UPDATESYNCFREQUENCY._(value);
    }
  }

  String get value {
    if (identical(this, daily)) return r'daily';
    if (identical(this, weekly)) return r'weekly';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is UPDATESYNCFREQUENCY && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUPDATESYNCFREQUENCYSerializer
    implements PrimitiveSerializer<UPDATESYNCFREQUENCY> {
  @override
  final Iterable<Type> types = const [UPDATESYNCFREQUENCY];
  @override
  final String wireName = 'UPDATESYNCFREQUENCY';
  @override
  Object serialize(Serializers serializers, UPDATESYNCFREQUENCY object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UPDATESYNCFREQUENCY deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for UPDATESYNCFREQUENCY');
    return UPDATESYNCFREQUENCY.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class UPDATESYNCFREQUENCYMixin = Object
    with _$UPDATESYNCFREQUENCYMixin;
