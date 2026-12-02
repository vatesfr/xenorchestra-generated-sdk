//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'import_vdi_from_url_body.g.dart';

/// ImportVdiFromUrlBody
///
/// Properties:
/// * [nameDescription]
/// * [nameLabel] - Defaults to the file name in the URL
/// * [url]
@BuiltValue()
abstract class ImportVdiFromUrlBody
    implements Built<ImportVdiFromUrlBody, ImportVdiFromUrlBodyBuilder> {
  @BuiltValueField(wireName: r'name_description')
  String? get nameDescription;

  /// Defaults to the file name in the URL
  @BuiltValueField(wireName: r'name_label')
  String? get nameLabel;

  @BuiltValueField(wireName: r'url')
  String get url;

  ImportVdiFromUrlBody._();

  factory ImportVdiFromUrlBody([void updates(ImportVdiFromUrlBodyBuilder b)]) =
      _$ImportVdiFromUrlBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ImportVdiFromUrlBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ImportVdiFromUrlBody> get serializer =>
      _$ImportVdiFromUrlBodySerializer();
}

class _$ImportVdiFromUrlBodySerializer
    implements PrimitiveSerializer<ImportVdiFromUrlBody> {
  @override
  final Iterable<Type> types = const [
    ImportVdiFromUrlBody,
    _$ImportVdiFromUrlBody
  ];

  @override
  final String wireName = r'ImportVdiFromUrlBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ImportVdiFromUrlBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.nameDescription != null) {
      yield r'name_description';
      yield serializers.serialize(
        object.nameDescription,
        specifiedType: const FullType(String),
      );
    }
    if (object.nameLabel != null) {
      yield r'name_label';
      yield serializers.serialize(
        object.nameLabel,
        specifiedType: const FullType(String),
      );
    }
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ImportVdiFromUrlBody object, {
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
    required ImportVdiFromUrlBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name_description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.nameDescription = valueDes;
          break;
        case r'name_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.nameLabel = valueDes;
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ImportVdiFromUrlBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ImportVdiFromUrlBodyBuilder();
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
