//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'hostnumaaffinitypolicy.g.dart';

class HOSTNUMAAFFINITYPOLICY extends EnumClass {
  @BuiltValueEnumConst(wireName: r'any')
  static const HOSTNUMAAFFINITYPOLICY any = _$any;
  @BuiltValueEnumConst(wireName: r'best_effort')
  static const HOSTNUMAAFFINITYPOLICY bestEffort = _$bestEffort;
  @BuiltValueEnumConst(wireName: r'default_policy')
  static const HOSTNUMAAFFINITYPOLICY defaultPolicy = _$defaultPolicy;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const HOSTNUMAAFFINITYPOLICY unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<HOSTNUMAAFFINITYPOLICY> get serializer =>
      _OpenHOSTNUMAAFFINITYPOLICYSerializer();

  const HOSTNUMAAFFINITYPOLICY._(String name) : super(name);

  static BuiltSet<HOSTNUMAAFFINITYPOLICY> get values => _$values;
  static HOSTNUMAAFFINITYPOLICY valueOf(String name) => _$valueOf(name);

  static HOSTNUMAAFFINITYPOLICY fromValue(String value) {
    switch (value) {
      case r'any':
        return any;
      case r'best_effort':
        return bestEffort;
      case r'default_policy':
        return defaultPolicy;
      default:
        return HOSTNUMAAFFINITYPOLICY._(value);
    }
  }

  String get value {
    if (identical(this, any)) return r'any';
    if (identical(this, bestEffort)) return r'best_effort';
    if (identical(this, defaultPolicy)) return r'default_policy';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is HOSTNUMAAFFINITYPOLICY && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenHOSTNUMAAFFINITYPOLICYSerializer
    implements PrimitiveSerializer<HOSTNUMAAFFINITYPOLICY> {
  @override
  final Iterable<Type> types = const [HOSTNUMAAFFINITYPOLICY];
  @override
  final String wireName = 'HOSTNUMAAFFINITYPOLICY';
  @override
  Object serialize(Serializers serializers, HOSTNUMAAFFINITYPOLICY object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  HOSTNUMAAFFINITYPOLICY deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for HOSTNUMAAFFINITYPOLICY');
    return HOSTNUMAAFFINITYPOLICY.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class HOSTNUMAAFFINITYPOLICYMixin = Object
    with _$HOSTNUMAAFFINITYPOLICYMixin;
