//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'return_type_xo_app_at_get_proxy_appliance_updater_state.g.dart';

/// Obtain the return type of a function type
///
/// Properties:
/// * [level]
/// * [message]
/// * [state]
@BuiltValue()
abstract class ReturnTypeXoAppAtGetProxyApplianceUpdaterState
    implements
        Built<ReturnTypeXoAppAtGetProxyApplianceUpdaterState,
            ReturnTypeXoAppAtGetProxyApplianceUpdaterStateBuilder> {
  @BuiltValueField(wireName: r'level')
  String get level;

  @BuiltValueField(wireName: r'message')
  String get message;

  @BuiltValueField(wireName: r'state')
  String get state;

  ReturnTypeXoAppAtGetProxyApplianceUpdaterState._();

  factory ReturnTypeXoAppAtGetProxyApplianceUpdaterState(
          [void updates(
              ReturnTypeXoAppAtGetProxyApplianceUpdaterStateBuilder b)]) =
      _$ReturnTypeXoAppAtGetProxyApplianceUpdaterState;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          ReturnTypeXoAppAtGetProxyApplianceUpdaterStateBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ReturnTypeXoAppAtGetProxyApplianceUpdaterState>
      get serializer =>
          _$ReturnTypeXoAppAtGetProxyApplianceUpdaterStateSerializer();
}

class _$ReturnTypeXoAppAtGetProxyApplianceUpdaterStateSerializer
    implements
        PrimitiveSerializer<ReturnTypeXoAppAtGetProxyApplianceUpdaterState> {
  @override
  final Iterable<Type> types = const [
    ReturnTypeXoAppAtGetProxyApplianceUpdaterState,
    _$ReturnTypeXoAppAtGetProxyApplianceUpdaterState
  ];

  @override
  final String wireName = r'ReturnTypeXoAppAtGetProxyApplianceUpdaterState';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ReturnTypeXoAppAtGetProxyApplianceUpdaterState object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'level';
    yield serializers.serialize(
      object.level,
      specifiedType: const FullType(String),
    );
    yield r'message';
    yield serializers.serialize(
      object.message,
      specifiedType: const FullType(String),
    );
    yield r'state';
    yield serializers.serialize(
      object.state,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ReturnTypeXoAppAtGetProxyApplianceUpdaterState object, {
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
    required ReturnTypeXoAppAtGetProxyApplianceUpdaterStateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'level':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.level = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.message = valueDes;
          break;
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.state = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ReturnTypeXoAppAtGetProxyApplianceUpdaterState deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ReturnTypeXoAppAtGetProxyApplianceUpdaterStateBuilder();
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
