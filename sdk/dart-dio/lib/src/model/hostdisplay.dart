//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'hostdisplay.g.dart';

class HOSTDISPLAY extends EnumClass {
  @BuiltValueEnumConst(wireName: r'disabled')
  static const HOSTDISPLAY disabled = _$disabled;
  @BuiltValueEnumConst(wireName: r'enabled')
  static const HOSTDISPLAY enabled = _$enabled;
  @BuiltValueEnumConst(wireName: r'disable_on_reboot')
  static const HOSTDISPLAY disableOnReboot = _$disableOnReboot;
  @BuiltValueEnumConst(wireName: r'enable_on_reboot')
  static const HOSTDISPLAY enableOnReboot = _$enableOnReboot;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const HOSTDISPLAY unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<HOSTDISPLAY> get serializer => _OpenHOSTDISPLAYSerializer();

  const HOSTDISPLAY._(String name) : super(name);

  static BuiltSet<HOSTDISPLAY> get values => _$values;
  static HOSTDISPLAY valueOf(String name) => _$valueOf(name);

  static HOSTDISPLAY fromValue(String value) {
    switch (value) {
      case r'disabled':
        return disabled;
      case r'enabled':
        return enabled;
      case r'disable_on_reboot':
        return disableOnReboot;
      case r'enable_on_reboot':
        return enableOnReboot;
      default:
        return HOSTDISPLAY._(value);
    }
  }

  String get value {
    if (identical(this, disabled)) return r'disabled';
    if (identical(this, enabled)) return r'enabled';
    if (identical(this, disableOnReboot)) return r'disable_on_reboot';
    if (identical(this, enableOnReboot)) return r'enable_on_reboot';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is HOSTDISPLAY && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenHOSTDISPLAYSerializer implements PrimitiveSerializer<HOSTDISPLAY> {
  @override
  final Iterable<Type> types = const [HOSTDISPLAY];
  @override
  final String wireName = 'HOSTDISPLAY';
  @override
  Object serialize(Serializers serializers, HOSTDISPLAY object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  HOSTDISPLAY deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for HOSTDISPLAY');
    return HOSTDISPLAY.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class HOSTDISPLAYMixin = Object with _$HOSTDISPLAYMixin;
