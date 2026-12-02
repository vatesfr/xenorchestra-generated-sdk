//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_status_vectura_variant_error.g.dart';

/// XoV2vStatusVecturaVariantError
///
/// Properties:
/// * [error]
/// * [status]
@BuiltValue()
abstract class XoV2vStatusVecturaVariantError
    implements
        Built<XoV2vStatusVecturaVariantError,
            XoV2vStatusVecturaVariantErrorBuilder> {
  @BuiltValueField(wireName: r'error')
  String get error;

  @BuiltValueField(wireName: r'status')
  XoV2vStatusVecturaVariantErrorStatusEnum get status;
  // enum statusEnum {  error,  };

  XoV2vStatusVecturaVariantError._();

  factory XoV2vStatusVecturaVariantError(
          [void updates(XoV2vStatusVecturaVariantErrorBuilder b)]) =
      _$XoV2vStatusVecturaVariantError;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vStatusVecturaVariantErrorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vStatusVecturaVariantError> get serializer =>
      _$XoV2vStatusVecturaVariantErrorSerializer();
}

class _$XoV2vStatusVecturaVariantErrorSerializer
    implements PrimitiveSerializer<XoV2vStatusVecturaVariantError> {
  @override
  final Iterable<Type> types = const [
    XoV2vStatusVecturaVariantError,
    _$XoV2vStatusVecturaVariantError
  ];

  @override
  final String wireName = r'XoV2vStatusVecturaVariantError';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vStatusVecturaVariantError object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'error';
    yield serializers.serialize(
      object.error,
      specifiedType: const FullType(String),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(XoV2vStatusVecturaVariantErrorStatusEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vStatusVecturaVariantError object, {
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
    required XoV2vStatusVecturaVariantErrorBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.error = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoV2vStatusVecturaVariantErrorStatusEnum),
          ) as XoV2vStatusVecturaVariantErrorStatusEnum;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoV2vStatusVecturaVariantError deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vStatusVecturaVariantErrorBuilder();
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

class XoV2vStatusVecturaVariantErrorStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'error')
  static const XoV2vStatusVecturaVariantErrorStatusEnum error =
      _$xoV2vStatusVecturaVariantErrorStatusEnum_error;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoV2vStatusVecturaVariantErrorStatusEnum unknownDefaultOpenApi =
      _$xoV2vStatusVecturaVariantErrorStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vStatusVecturaVariantErrorStatusEnum> get serializer =>
      _OpenXoV2vStatusVecturaVariantErrorStatusEnumSerializer();

  const XoV2vStatusVecturaVariantErrorStatusEnum._(String name) : super(name);

  static BuiltSet<XoV2vStatusVecturaVariantErrorStatusEnum> get values =>
      _$xoV2vStatusVecturaVariantErrorStatusEnumValues;
  static XoV2vStatusVecturaVariantErrorStatusEnum valueOf(String name) =>
      _$xoV2vStatusVecturaVariantErrorStatusEnumValueOf(name);

  static XoV2vStatusVecturaVariantErrorStatusEnum fromValue(String value) {
    switch (value) {
      case r'error':
        return error;
      default:
        return XoV2vStatusVecturaVariantErrorStatusEnum._(value);
    }
  }

  String get value {
    if (identical(this, error)) return r'error';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoV2vStatusVecturaVariantErrorStatusEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoV2vStatusVecturaVariantErrorStatusEnumSerializer
    implements PrimitiveSerializer<XoV2vStatusVecturaVariantErrorStatusEnum> {
  @override
  final Iterable<Type> types = const [XoV2vStatusVecturaVariantErrorStatusEnum];
  @override
  final String wireName = 'XoV2vStatusVecturaVariantErrorStatusEnum';
  @override
  Object serialize(Serializers serializers,
          XoV2vStatusVecturaVariantErrorStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoV2vStatusVecturaVariantErrorStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoV2vStatusVecturaVariantErrorStatusEnum');
    return XoV2vStatusVecturaVariantErrorStatusEnum.fromValue(serialized);
  }
}
