//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_repository_benchmark.g.dart';

/// XoBackupRepositoryBenchmark
///
/// Properties:
/// * [readRate]
/// * [timestamp]
/// * [writeRate]
@BuiltValue()
abstract class XoBackupRepositoryBenchmark
    implements
        Built<XoBackupRepositoryBenchmark, XoBackupRepositoryBenchmarkBuilder> {
  @BuiltValueField(wireName: r'readRate')
  double get readRate;

  @BuiltValueField(wireName: r'timestamp')
  double get timestamp;

  @BuiltValueField(wireName: r'writeRate')
  double get writeRate;

  XoBackupRepositoryBenchmark._();

  factory XoBackupRepositoryBenchmark(
          [void updates(XoBackupRepositoryBenchmarkBuilder b)]) =
      _$XoBackupRepositoryBenchmark;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoBackupRepositoryBenchmarkBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupRepositoryBenchmark> get serializer =>
      _$XoBackupRepositoryBenchmarkSerializer();
}

class _$XoBackupRepositoryBenchmarkSerializer
    implements PrimitiveSerializer<XoBackupRepositoryBenchmark> {
  @override
  final Iterable<Type> types = const [
    XoBackupRepositoryBenchmark,
    _$XoBackupRepositoryBenchmark
  ];

  @override
  final String wireName = r'XoBackupRepositoryBenchmark';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupRepositoryBenchmark object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'readRate';
    yield serializers.serialize(
      object.readRate,
      specifiedType: const FullType(double),
    );
    yield r'timestamp';
    yield serializers.serialize(
      object.timestamp,
      specifiedType: const FullType(double),
    );
    yield r'writeRate';
    yield serializers.serialize(
      object.writeRate,
      specifiedType: const FullType(double),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupRepositoryBenchmark object, {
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
    required XoBackupRepositoryBenchmarkBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'readRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.readRate = valueDes;
          break;
        case r'timestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.timestamp = valueDes;
          break;
        case r'writeRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.writeRate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoBackupRepositoryBenchmark deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupRepositoryBenchmarkBuilder();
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
