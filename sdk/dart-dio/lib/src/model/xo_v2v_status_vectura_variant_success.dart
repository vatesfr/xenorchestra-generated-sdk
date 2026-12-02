//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_status_vectura_variant_success.g.dart';

/// XoV2vStatusVecturaVariantSuccess
///
/// Properties:
/// * [status]
@BuiltValue()
abstract class XoV2vStatusVecturaVariantSuccess
    implements
        Built<XoV2vStatusVecturaVariantSuccess,
            XoV2vStatusVecturaVariantSuccessBuilder> {
  @BuiltValueField(wireName: r'status')
  XoV2vStatusVecturaVariantSuccessStatusEnum get status;
  // enum statusEnum {  success,  };

  XoV2vStatusVecturaVariantSuccess._();

  factory XoV2vStatusVecturaVariantSuccess(
          [void updates(XoV2vStatusVecturaVariantSuccessBuilder b)]) =
      _$XoV2vStatusVecturaVariantSuccess;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vStatusVecturaVariantSuccessBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vStatusVecturaVariantSuccess> get serializer =>
      _$XoV2vStatusVecturaVariantSuccessSerializer();
}

class _$XoV2vStatusVecturaVariantSuccessSerializer
    implements PrimitiveSerializer<XoV2vStatusVecturaVariantSuccess> {
  @override
  final Iterable<Type> types = const [
    XoV2vStatusVecturaVariantSuccess,
    _$XoV2vStatusVecturaVariantSuccess
  ];

  @override
  final String wireName = r'XoV2vStatusVecturaVariantSuccess';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vStatusVecturaVariantSuccess object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(XoV2vStatusVecturaVariantSuccessStatusEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vStatusVecturaVariantSuccess object, {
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
    required XoV2vStatusVecturaVariantSuccessBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoV2vStatusVecturaVariantSuccessStatusEnum),
          ) as XoV2vStatusVecturaVariantSuccessStatusEnum;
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
  XoV2vStatusVecturaVariantSuccess deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vStatusVecturaVariantSuccessBuilder();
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

class XoV2vStatusVecturaVariantSuccessStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'success')
  static const XoV2vStatusVecturaVariantSuccessStatusEnum success =
      _$xoV2vStatusVecturaVariantSuccessStatusEnum_success;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoV2vStatusVecturaVariantSuccessStatusEnum
      unknownDefaultOpenApi =
      _$xoV2vStatusVecturaVariantSuccessStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vStatusVecturaVariantSuccessStatusEnum>
      get serializer =>
          _OpenXoV2vStatusVecturaVariantSuccessStatusEnumSerializer();

  const XoV2vStatusVecturaVariantSuccessStatusEnum._(String name) : super(name);

  static BuiltSet<XoV2vStatusVecturaVariantSuccessStatusEnum> get values =>
      _$xoV2vStatusVecturaVariantSuccessStatusEnumValues;
  static XoV2vStatusVecturaVariantSuccessStatusEnum valueOf(String name) =>
      _$xoV2vStatusVecturaVariantSuccessStatusEnumValueOf(name);

  static XoV2vStatusVecturaVariantSuccessStatusEnum fromValue(String value) {
    switch (value) {
      case r'success':
        return success;
      default:
        return XoV2vStatusVecturaVariantSuccessStatusEnum._(value);
    }
  }

  String get value {
    if (identical(this, success)) return r'success';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoV2vStatusVecturaVariantSuccessStatusEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoV2vStatusVecturaVariantSuccessStatusEnumSerializer
    implements PrimitiveSerializer<XoV2vStatusVecturaVariantSuccessStatusEnum> {
  @override
  final Iterable<Type> types = const [
    XoV2vStatusVecturaVariantSuccessStatusEnum
  ];
  @override
  final String wireName = 'XoV2vStatusVecturaVariantSuccessStatusEnum';
  @override
  Object serialize(Serializers serializers,
          XoV2vStatusVecturaVariantSuccessStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoV2vStatusVecturaVariantSuccessStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoV2vStatusVecturaVariantSuccessStatusEnum');
    return XoV2vStatusVecturaVariantSuccessStatusEnum.fromValue(serialized);
  }
}
