//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'eject_cd_vm_request.g.dart';

/// EjectCdVmRequest
///
/// Properties:
/// * [vbdIds]
@BuiltValue()
abstract class EjectCdVmRequest
    implements Built<EjectCdVmRequest, EjectCdVmRequestBuilder> {
  @BuiltValueField(wireName: r'vbdIds')
  BuiltList<String>? get vbdIds;

  EjectCdVmRequest._();

  factory EjectCdVmRequest([void updates(EjectCdVmRequestBuilder b)]) =
      _$EjectCdVmRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EjectCdVmRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EjectCdVmRequest> get serializer =>
      _$EjectCdVmRequestSerializer();
}

class _$EjectCdVmRequestSerializer
    implements PrimitiveSerializer<EjectCdVmRequest> {
  @override
  final Iterable<Type> types = const [EjectCdVmRequest, _$EjectCdVmRequest];

  @override
  final String wireName = r'EjectCdVmRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EjectCdVmRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.vbdIds != null) {
      yield r'vbdIds';
      yield serializers.serialize(
        object.vbdIds,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    EjectCdVmRequest object, {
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
    required EjectCdVmRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'vbdIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.vbdIds.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EjectCdVmRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EjectCdVmRequestBuilder();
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
