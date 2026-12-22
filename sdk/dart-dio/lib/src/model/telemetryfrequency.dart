//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'telemetryfrequency.g.dart';

class TELEMETRYFREQUENCY extends EnumClass {
  @BuiltValueEnumConst(wireName: r'daily')
  static const TELEMETRYFREQUENCY daily = _$daily;
  @BuiltValueEnumConst(wireName: r'monthly')
  static const TELEMETRYFREQUENCY monthly = _$monthly;
  @BuiltValueEnumConst(wireName: r'weekly')
  static const TELEMETRYFREQUENCY weekly = _$weekly;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const TELEMETRYFREQUENCY unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<TELEMETRYFREQUENCY> get serializer =>
      _OpenTELEMETRYFREQUENCYSerializer();

  const TELEMETRYFREQUENCY._(String name) : super(name);

  static BuiltSet<TELEMETRYFREQUENCY> get values => _$values;
  static TELEMETRYFREQUENCY valueOf(String name) => _$valueOf(name);

  static TELEMETRYFREQUENCY fromValue(String value) {
    switch (value) {
      case r'daily':
        return daily;
      case r'monthly':
        return monthly;
      case r'weekly':
        return weekly;
      default:
        return TELEMETRYFREQUENCY._(value);
    }
  }

  String get value {
    if (identical(this, daily)) return r'daily';
    if (identical(this, monthly)) return r'monthly';
    if (identical(this, weekly)) return r'weekly';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is TELEMETRYFREQUENCY && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenTELEMETRYFREQUENCYSerializer
    implements PrimitiveSerializer<TELEMETRYFREQUENCY> {
  @override
  final Iterable<Type> types = const [TELEMETRYFREQUENCY];
  @override
  final String wireName = 'TELEMETRYFREQUENCY';
  @override
  Object serialize(Serializers serializers, TELEMETRYFREQUENCY object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  TELEMETRYFREQUENCY deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for TELEMETRYFREQUENCY');
    return TELEMETRYFREQUENCY.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class TELEMETRYFREQUENCYMixin = Object with _$TELEMETRYFREQUENCYMixin;
