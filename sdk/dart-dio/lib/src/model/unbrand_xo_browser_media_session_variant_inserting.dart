//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_xo_browser_media_session_variant_inserting.g.dart';

/// UnbrandXoBrowserMediaSessionVariantInserting
///
/// Properties:
/// * [bytesRead] - Total of the bytes read from the browser
/// * [createdAt] - Timestamp of the browser connection
/// * [error]
/// * [id]
/// * [insertedAt]
/// * [lastReadAt] - Timestamp of the last read from the browser
/// * [name] - File name of the ISO, as selected in the browser
/// * [size] - Size of the ISO, in bytes
/// * [status] - Being inserted in a VM
/// * [userId] - User whose browser serves the ISO
/// * [vdiId]
/// * [vmId] - VM the ISO is being inserted in
@BuiltValue()
abstract class UnbrandXoBrowserMediaSessionVariantInserting
    implements
        Built<UnbrandXoBrowserMediaSessionVariantInserting,
            UnbrandXoBrowserMediaSessionVariantInsertingBuilder> {
  /// Total of the bytes read from the browser
  @BuiltValueField(wireName: r'bytesRead')
  double get bytesRead;

  /// Timestamp of the browser connection
  @BuiltValueField(wireName: r'createdAt')
  double get createdAt;

  @BuiltValueField(wireName: r'error')
  String? get error;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'insertedAt')
  String? get insertedAt;

  /// Timestamp of the last read from the browser
  @BuiltValueField(wireName: r'lastReadAt')
  double? get lastReadAt;

  /// File name of the ISO, as selected in the browser
  @BuiltValueField(wireName: r'name')
  String get name;

  /// Size of the ISO, in bytes
  @BuiltValueField(wireName: r'size')
  double get size;

  /// Being inserted in a VM
  @BuiltValueField(wireName: r'status')
  UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum get status;
  // enum statusEnum {  inserting,  };

  /// User whose browser serves the ISO
  @BuiltValueField(wireName: r'userId')
  String get userId;

  @BuiltValueField(wireName: r'vdiId')
  String? get vdiId;

  /// VM the ISO is being inserted in
  @BuiltValueField(wireName: r'vmId')
  String get vmId;

  UnbrandXoBrowserMediaSessionVariantInserting._();

  factory UnbrandXoBrowserMediaSessionVariantInserting(
          [void updates(
              UnbrandXoBrowserMediaSessionVariantInsertingBuilder b)]) =
      _$UnbrandXoBrowserMediaSessionVariantInserting;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          UnbrandXoBrowserMediaSessionVariantInsertingBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoBrowserMediaSessionVariantInserting>
      get serializer =>
          _$UnbrandXoBrowserMediaSessionVariantInsertingSerializer();
}

class _$UnbrandXoBrowserMediaSessionVariantInsertingSerializer
    implements
        PrimitiveSerializer<UnbrandXoBrowserMediaSessionVariantInserting> {
  @override
  final Iterable<Type> types = const [
    UnbrandXoBrowserMediaSessionVariantInserting,
    _$UnbrandXoBrowserMediaSessionVariantInserting
  ];

  @override
  final String wireName = r'UnbrandXoBrowserMediaSessionVariantInserting';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandXoBrowserMediaSessionVariantInserting object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'bytesRead';
    yield serializers.serialize(
      object.bytesRead,
      specifiedType: const FullType(double),
    );
    yield r'createdAt';
    yield serializers.serialize(
      object.createdAt,
      specifiedType: const FullType(double),
    );
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(String),
      );
    }
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    if (object.insertedAt != null) {
      yield r'insertedAt';
      yield serializers.serialize(
        object.insertedAt,
        specifiedType: const FullType(String),
      );
    }
    if (object.lastReadAt != null) {
      yield r'lastReadAt';
      yield serializers.serialize(
        object.lastReadAt,
        specifiedType: const FullType(double),
      );
    }
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'size';
    yield serializers.serialize(
      object.size,
      specifiedType: const FullType(double),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(
          UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum),
    );
    yield r'userId';
    yield serializers.serialize(
      object.userId,
      specifiedType: const FullType(String),
    );
    if (object.vdiId != null) {
      yield r'vdiId';
      yield serializers.serialize(
        object.vdiId,
        specifiedType: const FullType(String),
      );
    }
    yield r'vmId';
    yield serializers.serialize(
      object.vmId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UnbrandXoBrowserMediaSessionVariantInserting object, {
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
    required UnbrandXoBrowserMediaSessionVariantInsertingBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'bytesRead':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.bytesRead = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.createdAt = valueDes;
          break;
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.error = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'insertedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.insertedAt = valueDes;
          break;
        case r'lastReadAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.lastReadAt = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.size = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum),
          ) as UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum;
          result.status = valueDes;
          break;
        case r'userId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userId = valueDes;
          break;
        case r'vdiId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vdiId = valueDes;
          break;
        case r'vmId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.vmId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UnbrandXoBrowserMediaSessionVariantInserting deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnbrandXoBrowserMediaSessionVariantInsertingBuilder();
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

/// Being inserted in a VM
class UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'inserting')
  static const UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum
      inserting =
      _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnum_inserting;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum
      unknownDefaultOpenApi =
      _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum>
      get serializer =>
          _OpenUnbrandXoBrowserMediaSessionVariantInsertingStatusEnumSerializer();

  const UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum._(String name)
      : super(name);

  static BuiltSet<UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum>
      get values =>
          _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnumValues;
  static UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum valueOf(
          String name) =>
      _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnumValueOf(name);

  static UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum fromValue(
      String value) {
    switch (value) {
      case r'inserting':
        return inserting;
      default:
        return UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum._(value);
    }
  }

  String get value {
    if (identical(this, inserting)) return r'inserting';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandXoBrowserMediaSessionVariantInsertingStatusEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum
  ];
  @override
  final String wireName =
      'UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum');
    return UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum.fromValue(
        serialized);
  }
}
