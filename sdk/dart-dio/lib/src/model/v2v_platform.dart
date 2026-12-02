//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'v2v_platform.g.dart';

/// only VMware in v1, other platforms will follow
class V2vPlatform extends EnumClass {
  @BuiltValueEnumConst(wireName: r'vmware')
  static const V2vPlatform vmware = _$vmware;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const V2vPlatform unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<V2vPlatform> get serializer => _OpenV2vPlatformSerializer();

  const V2vPlatform._(String name) : super(name);

  static BuiltSet<V2vPlatform> get values => _$values;
  static V2vPlatform valueOf(String name) => _$valueOf(name);

  static V2vPlatform fromValue(String value) {
    switch (value) {
      case r'vmware':
        return vmware;
      default:
        return V2vPlatform._(value);
    }
  }

  String get value {
    if (identical(this, vmware)) return r'vmware';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is V2vPlatform && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenV2vPlatformSerializer implements PrimitiveSerializer<V2vPlatform> {
  @override
  final Iterable<Type> types = const [V2vPlatform];
  @override
  final String wireName = 'V2vPlatform';
  @override
  Object serialize(Serializers serializers, V2vPlatform object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  V2vPlatform deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for V2vPlatform');
    return V2vPlatform.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class V2vPlatformMixin = Object with _$V2vPlatformMixin;
