//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'insert_browser_iso_request.g.dart';

/// InsertBrowserIsoRequest
///
/// Properties:
/// * [browserMediaId]
@BuiltValue()
abstract class InsertBrowserIsoRequest
    implements Built<InsertBrowserIsoRequest, InsertBrowserIsoRequestBuilder> {
  @BuiltValueField(wireName: r'browserMediaId')
  String get browserMediaId;

  InsertBrowserIsoRequest._();

  factory InsertBrowserIsoRequest(
          [void updates(InsertBrowserIsoRequestBuilder b)]) =
      _$InsertBrowserIsoRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(InsertBrowserIsoRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<InsertBrowserIsoRequest> get serializer =>
      _$InsertBrowserIsoRequestSerializer();
}

class _$InsertBrowserIsoRequestSerializer
    implements PrimitiveSerializer<InsertBrowserIsoRequest> {
  @override
  final Iterable<Type> types = const [
    InsertBrowserIsoRequest,
    _$InsertBrowserIsoRequest
  ];

  @override
  final String wireName = r'InsertBrowserIsoRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    InsertBrowserIsoRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'browserMediaId';
    yield serializers.serialize(
      object.browserMediaId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    InsertBrowserIsoRequest object, {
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
    required InsertBrowserIsoRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'browserMediaId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.browserMediaId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  InsertBrowserIsoRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = InsertBrowserIsoRequestBuilder();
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
