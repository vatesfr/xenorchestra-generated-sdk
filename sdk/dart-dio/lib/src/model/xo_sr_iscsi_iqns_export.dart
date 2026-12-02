//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_sr_iscsi_iqns_export.g.dart';

/// XoSrIscsiIqnsExport
///
/// Properties:
/// * [ip]
/// * [iqn]
@BuiltValue()
abstract class XoSrIscsiIqnsExport
    implements Built<XoSrIscsiIqnsExport, XoSrIscsiIqnsExportBuilder> {
  @BuiltValueField(wireName: r'ip')
  String get ip;

  @BuiltValueField(wireName: r'iqn')
  String get iqn;

  XoSrIscsiIqnsExport._();

  factory XoSrIscsiIqnsExport([void updates(XoSrIscsiIqnsExportBuilder b)]) =
      _$XoSrIscsiIqnsExport;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoSrIscsiIqnsExportBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoSrIscsiIqnsExport> get serializer =>
      _$XoSrIscsiIqnsExportSerializer();
}

class _$XoSrIscsiIqnsExportSerializer
    implements PrimitiveSerializer<XoSrIscsiIqnsExport> {
  @override
  final Iterable<Type> types = const [
    XoSrIscsiIqnsExport,
    _$XoSrIscsiIqnsExport
  ];

  @override
  final String wireName = r'XoSrIscsiIqnsExport';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoSrIscsiIqnsExport object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'ip';
    yield serializers.serialize(
      object.ip,
      specifiedType: const FullType(String),
    );
    yield r'iqn';
    yield serializers.serialize(
      object.iqn,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoSrIscsiIqnsExport object, {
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
    required XoSrIscsiIqnsExportBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'ip':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ip = valueDes;
          break;
        case r'iqn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.iqn = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoSrIscsiIqnsExport deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoSrIscsiIqnsExportBuilder();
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
