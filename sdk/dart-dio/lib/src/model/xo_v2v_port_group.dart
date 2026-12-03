//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_port_group.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_port_group.g.dart';

/// XoV2vPortGroup
///
/// Properties:
/// * [id]
/// * [name]
/// * [vlan]
@BuiltValue()
abstract class XoV2vPortGroup
    implements Built<XoV2vPortGroup, XoV2vPortGroupBuilder> {
  @BuiltValueField(wireName: r'id')
  BrandedV2vPortGroup get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'vlan')
  double? get vlan;

  XoV2vPortGroup._();

  factory XoV2vPortGroup([void updates(XoV2vPortGroupBuilder b)]) =
      _$XoV2vPortGroup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vPortGroupBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vPortGroup> get serializer =>
      _$XoV2vPortGroupSerializer();
}

class _$XoV2vPortGroupSerializer
    implements PrimitiveSerializer<XoV2vPortGroup> {
  @override
  final Iterable<Type> types = const [XoV2vPortGroup, _$XoV2vPortGroup];

  @override
  final String wireName = r'XoV2vPortGroup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vPortGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(BrandedV2vPortGroup),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    if (object.vlan != null) {
      yield r'vlan';
      yield serializers.serialize(
        object.vlan,
        specifiedType: const FullType(double),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vPortGroup object, {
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
    required XoV2vPortGroupBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedV2vPortGroup),
          ) as BrandedV2vPortGroup;
          result.id.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'vlan':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.vlan = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoV2vPortGroup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vPortGroupBuilder();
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
