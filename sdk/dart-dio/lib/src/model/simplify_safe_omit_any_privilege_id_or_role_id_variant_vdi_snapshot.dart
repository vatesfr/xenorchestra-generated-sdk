//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_vdi_snapshot.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum get action;
  // enum actionEnum {  export,  update,  *,  delete,  read,  update:tags,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
      get resource;
  // enum resourceEnum {  vdi-snapshot,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot(
      [void updates(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotBuilder
              b)]) = _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot
  ];

  @override
  final String wireName =
      r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum),
    );
    if (object.selector != null) {
      yield r'selector';
      yield serializers.serialize(
        object.selector,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum;
          result.resource = valueDes;
          break;
        case r'selector':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.selector = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'export')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
      export_ =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum_export_;
  @BuiltValueEnumConst(wireName: r'update')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
      update =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
      star =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum_star;
  @BuiltValueEnumConst(wireName: r'delete')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
      delete =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
      read =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum_read;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
      updateColonTags =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
      fromValue(String value) {
    switch (value) {
      case r'export':
        return export_;
      case r'update':
        return update;
      case r'*':
        return star;
      case r'delete':
        return delete;
      case r'read':
        return read;
      case r'update:tags':
        return updateColonTags;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, export_)) return r'export';
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, delete)) return r'delete';
    if (identical(this, read)) return r'read';
    if (identical(this, updateColonTags)) return r'update:tags';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotActionEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum
      allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum
      deny =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum
      fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, allow)) return r'allow';
    if (identical(this, deny)) return r'deny';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotEffectEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'vdi-snapshot')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
      vdiSnapshot =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum_vdiSnapshot;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
      valueOf(String name) =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnumValueOf(
              name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'vdi-snapshot':
        return vdiSnapshot;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, vdiSnapshot)) return r'vdi-snapshot';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshotResourceEnum
        .fromValue(serialized);
  }
}
