//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/v2v_connection.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2v_defaults.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2v_start_vm.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'v2v_start_body.g.dart';

/// the pool is the one of the route, and the platform is VMware
///
/// Properties:
/// * [concurrency] - number of VMs imported in parallel, each one opens its own ESXi session and a host only accepts a limited number of them
/// * [connection]
/// * [defaults]
/// * [stopOnError] - stop at the first failed VM instead of importing the others
/// * [vms]
@BuiltValue()
abstract class V2vStartBody
    implements Built<V2vStartBody, V2vStartBodyBuilder> {
  /// number of VMs imported in parallel, each one opens its own ESXi session and a host only accepts a limited number of them
  @BuiltValueField(wireName: r'concurrency')
  int? get concurrency;

  @BuiltValueField(wireName: r'connection')
  V2vConnection get connection;

  @BuiltValueField(wireName: r'defaults')
  V2vDefaults get defaults;

  /// stop at the first failed VM instead of importing the others
  @BuiltValueField(wireName: r'stopOnError')
  bool? get stopOnError;

  @BuiltValueField(wireName: r'vms')
  BuiltList<V2vStartVm> get vms;

  V2vStartBody._();

  factory V2vStartBody([void updates(V2vStartBodyBuilder b)]) = _$V2vStartBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(V2vStartBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<V2vStartBody> get serializer => _$V2vStartBodySerializer();
}

class _$V2vStartBodySerializer implements PrimitiveSerializer<V2vStartBody> {
  @override
  final Iterable<Type> types = const [V2vStartBody, _$V2vStartBody];

  @override
  final String wireName = r'V2vStartBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    V2vStartBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.concurrency != null) {
      yield r'concurrency';
      yield serializers.serialize(
        object.concurrency,
        specifiedType: const FullType(int),
      );
    }
    yield r'connection';
    yield serializers.serialize(
      object.connection,
      specifiedType: const FullType(V2vConnection),
    );
    yield r'defaults';
    yield serializers.serialize(
      object.defaults,
      specifiedType: const FullType(V2vDefaults),
    );
    if (object.stopOnError != null) {
      yield r'stopOnError';
      yield serializers.serialize(
        object.stopOnError,
        specifiedType: const FullType(bool),
      );
    }
    yield r'vms';
    yield serializers.serialize(
      object.vms,
      specifiedType: const FullType(BuiltList, [FullType(V2vStartVm)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    V2vStartBody object, {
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
    required V2vStartBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'concurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.concurrency = valueDes;
          break;
        case r'connection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(V2vConnection),
          ) as V2vConnection;
          result.connection.replace(valueDes);
          break;
        case r'defaults':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(V2vDefaults),
          ) as V2vDefaults;
          result.defaults.replace(valueDes);
          break;
        case r'stopOnError':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.stopOnError = valueDes;
          break;
        case r'vms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(V2vStartVm)]),
          ) as BuiltList<V2vStartVm>;
          result.vms.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  V2vStartBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = V2vStartBodyBuilder();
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
