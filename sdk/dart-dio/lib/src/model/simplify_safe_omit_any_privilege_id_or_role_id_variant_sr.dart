//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_sr.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum get action;
  // enum actionEnum {  import,  forget,  update,  *,  create,  delete,  read,  reclaim-space,  migrate-receive,  update:tags,  import:vdi,  import:vdi:upload,  import:vdi:url,  import:vm,  scan,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum get resource;
  // enum resourceEnum {  sr,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr(
          [void updates(
              SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrBuilder b)]) =
      _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrSerializer
    implements
        PrimitiveSerializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr
  ];

  @override
  final String wireName = r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum),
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
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrBuilder result,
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
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum;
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
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'import')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      import_ =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_import_;
  @BuiltValueEnumConst(wireName: r'forget')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      forget =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_forget;
  @BuiltValueEnumConst(wireName: r'update')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      update =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum star =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_star;
  @BuiltValueEnumConst(wireName: r'create')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      create =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_create;
  @BuiltValueEnumConst(wireName: r'delete')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      delete =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum read =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_read;
  @BuiltValueEnumConst(wireName: r'reclaim-space')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      reclaimSpace =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_reclaimSpace;
  @BuiltValueEnumConst(wireName: r'migrate-receive')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      migrateReceive =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_migrateReceive;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      updateColonTags =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'import:vdi')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      importColonVdi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_importColonVdi;
  @BuiltValueEnumConst(wireName: r'import:vdi:upload')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      importColonVdiColonUpload =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_importColonVdiColonUpload;
  @BuiltValueEnumConst(wireName: r'import:vdi:url')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      importColonVdiColonUrl =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_importColonVdiColonUrl;
  @BuiltValueEnumConst(wireName: r'import:vm')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      importColonVm =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_importColonVm;
  @BuiltValueEnumConst(wireName: r'scan')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum scan =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_scan;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum._(String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnumValueOf(name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum fromValue(
      String value) {
    switch (value) {
      case r'import':
        return import_;
      case r'forget':
        return forget;
      case r'update':
        return update;
      case r'*':
        return star;
      case r'create':
        return create;
      case r'delete':
        return delete;
      case r'read':
        return read;
      case r'reclaim-space':
        return reclaimSpace;
      case r'migrate-receive':
        return migrateReceive;
      case r'update:tags':
        return updateColonTags;
      case r'import:vdi':
        return importColonVdi;
      case r'import:vdi:upload':
        return importColonVdiColonUpload;
      case r'import:vdi:url':
        return importColonVdiColonUrl;
      case r'import:vm':
        return importColonVm;
      case r'scan':
        return scan;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, import_)) return r'import';
    if (identical(this, forget)) return r'forget';
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, create)) return r'create';
    if (identical(this, delete)) return r'delete';
    if (identical(this, read)) return r'read';
    if (identical(this, reclaimSpace)) return r'reclaim-space';
    if (identical(this, migrateReceive)) return r'migrate-receive';
    if (identical(this, updateColonTags)) return r'update:tags';
    if (identical(this, importColonVdi)) return r'import:vdi';
    if (identical(this, importColonVdiColonUpload)) return r'import:vdi:upload';
    if (identical(this, importColonVdiColonUrl)) return r'import:vdi:url';
    if (identical(this, importColonVm)) return r'import:vm';
    if (identical(this, scan)) return r'scan';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrActionEnum.fromValue(
        serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum deny =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum._(String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnumValueOf(name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum fromValue(
      String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum._(
            value);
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrEffectEnum.fromValue(
        serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'sr')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum sr =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum_sr;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum fromValue(
      String value) {
    switch (value) {
      case r'sr':
        return sr;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, sr)) return r'sr';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSrResourceEnum
        .fromValue(serialized);
  }
}
