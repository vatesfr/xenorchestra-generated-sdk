//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'invalid_hvm_serial.g.dart';

/// an `hvm_serial` refused by an updated host
///
/// Properties:
/// * [commands] - to run on a host of the pool to remove every refused value of the VM
/// * [field] - where the value comes from
/// * [value]
@BuiltValue()
abstract class InvalidHvmSerial
    implements Built<InvalidHvmSerial, InvalidHvmSerialBuilder> {
  /// to run on a host of the pool to remove every refused value of the VM
  @BuiltValueField(wireName: r'commands')
  BuiltList<String> get commands;

  /// where the value comes from
  @BuiltValueField(wireName: r'field')
  InvalidHvmSerialFieldEnum get field;
  // enum fieldEnum {  platform,  other_config,  };

  @BuiltValueField(wireName: r'value')
  String get value;

  InvalidHvmSerial._();

  factory InvalidHvmSerial([void updates(InvalidHvmSerialBuilder b)]) =
      _$InvalidHvmSerial;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InvalidHvmSerialBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<InvalidHvmSerial> get serializer =>
      _$InvalidHvmSerialSerializer();
}

class _$InvalidHvmSerialSerializer
    implements PrimitiveSerializer<InvalidHvmSerial> {
  @override
  final Iterable<Type> types = const [InvalidHvmSerial, _$InvalidHvmSerial];

  @override
  final String wireName = r'InvalidHvmSerial';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InvalidHvmSerial object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'commands';
    yield serializers.serialize(
      object.commands,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'field';
    yield serializers.serialize(
      object.field,
      specifiedType: const FullType(InvalidHvmSerialFieldEnum),
    );
    yield r'value';
    yield serializers.serialize(
      object.value,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    InvalidHvmSerial object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required InvalidHvmSerialBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'commands':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.commands.replace(valueDes);
          break;
        case r'field':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(InvalidHvmSerialFieldEnum),
          ) as InvalidHvmSerialFieldEnum;
          result.field = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  InvalidHvmSerial deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InvalidHvmSerialBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

/// where the value comes from
class InvalidHvmSerialFieldEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'platform')
  static const InvalidHvmSerialFieldEnum platform =
      _$invalidHvmSerialFieldEnum_platform;
  @BuiltValueEnumConst(wireName: r'other_config')
  static const InvalidHvmSerialFieldEnum otherConfig =
      _$invalidHvmSerialFieldEnum_otherConfig;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const InvalidHvmSerialFieldEnum unknownDefaultOpenApi =
      _$invalidHvmSerialFieldEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<InvalidHvmSerialFieldEnum> get serializer =>
      _OpenInvalidHvmSerialFieldEnumSerializer();

  const InvalidHvmSerialFieldEnum._(String name) : super(name);

  static BuiltSet<InvalidHvmSerialFieldEnum> get values =>
      _$invalidHvmSerialFieldEnumValues;
  static InvalidHvmSerialFieldEnum valueOf(String name) =>
      _$invalidHvmSerialFieldEnumValueOf(name);

  static InvalidHvmSerialFieldEnum fromValue(String value) {
    switch (value) {
      case r'platform':
        return platform;
      case r'other_config':
        return otherConfig;
      default:
        return InvalidHvmSerialFieldEnum._(value);
    }
  }

  String get value {
    if (identical(this, platform)) return r'platform';
    if (identical(this, otherConfig)) return r'other_config';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is InvalidHvmSerialFieldEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenInvalidHvmSerialFieldEnumSerializer
    implements PrimitiveSerializer<InvalidHvmSerialFieldEnum> {
  @override
  final Iterable<Type> types = const [InvalidHvmSerialFieldEnum];
  @override
  final String wireName = 'InvalidHvmSerialFieldEnum';
  @override
  Object serialize(Serializers serializers, InvalidHvmSerialFieldEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  InvalidHvmSerialFieldEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for InvalidHvmSerialFieldEnum');
    return InvalidHvmSerialFieldEnum.fromValue(serialized);
  }
}
