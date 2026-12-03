//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_nic.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_port_group.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_nic.g.dart';

/// XoV2vNic
///
/// Properties:
/// * [key]
/// * [label]
/// * [macAddress]
/// * [portGroupId]
@BuiltValue()
abstract class XoV2vNic implements Built<XoV2vNic, XoV2vNicBuilder> {
  @BuiltValueField(wireName: r'key')
  BrandedV2vNic get key;

  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'macAddress')
  String get macAddress;

  @BuiltValueField(wireName: r'portGroupId')
  BrandedV2vPortGroup? get portGroupId;

  XoV2vNic._();

  factory XoV2vNic([void updates(XoV2vNicBuilder b)]) = _$XoV2vNic;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vNicBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vNic> get serializer => _$XoV2vNicSerializer();
}

class _$XoV2vNicSerializer implements PrimitiveSerializer<XoV2vNic> {
  @override
  final Iterable<Type> types = const [XoV2vNic, _$XoV2vNic];

  @override
  final String wireName = r'XoV2vNic';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vNic object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'key';
    yield serializers.serialize(
      object.key,
      specifiedType: const FullType(BrandedV2vNic),
    );
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'macAddress';
    yield serializers.serialize(
      object.macAddress,
      specifiedType: const FullType(String),
    );
    if (object.portGroupId != null) {
      yield r'portGroupId';
      yield serializers.serialize(
        object.portGroupId,
        specifiedType: const FullType(BrandedV2vPortGroup),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vNic object, {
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
    required XoV2vNicBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedV2vNic),
          ) as BrandedV2vNic;
          result.key.replace(valueDes);
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'macAddress':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.macAddress = valueDes;
          break;
        case r'portGroupId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedV2vPortGroup),
          ) as BrandedV2vPortGroup?;
          if (valueDes == null) continue;
          result.portGroupId.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoV2vNic deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vNicBuilder();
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
