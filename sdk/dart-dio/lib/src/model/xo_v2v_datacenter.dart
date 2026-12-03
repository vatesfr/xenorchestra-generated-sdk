//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_datacenter.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_datacenter.g.dart';

/// XoV2vDatacenter
///
/// Properties:
/// * [id]
/// * [name]
@BuiltValue()
abstract class XoV2vDatacenter
    implements Built<XoV2vDatacenter, XoV2vDatacenterBuilder> {
  @BuiltValueField(wireName: r'id')
  BrandedV2vDatacenter get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  XoV2vDatacenter._();

  factory XoV2vDatacenter([void updates(XoV2vDatacenterBuilder b)]) =
      _$XoV2vDatacenter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vDatacenterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vDatacenter> get serializer =>
      _$XoV2vDatacenterSerializer();
}

class _$XoV2vDatacenterSerializer
    implements PrimitiveSerializer<XoV2vDatacenter> {
  @override
  final Iterable<Type> types = const [XoV2vDatacenter, _$XoV2vDatacenter];

  @override
  final String wireName = r'XoV2vDatacenter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vDatacenter object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(BrandedV2vDatacenter),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vDatacenter object, {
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
    required XoV2vDatacenterBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedV2vDatacenter),
          ) as BrandedV2vDatacenter;
          result.id.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoV2vDatacenter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vDatacenterBuilder();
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
