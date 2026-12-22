//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vdi.g.dart';

/// UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi
    implements
        Built<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi,
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiBuilder> {
  @BuiltValueField(wireName: r'action')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum?
      get action;
  // enum actionEnum {  boot,  update,  *,  create,  delete,  read,  update:tags,  export-content,  import-content,  migrate-send,  update:name_description,  update:name_label,  update:size,  };

  @BuiltValueField(wireName: r'effect')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum?
      get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum?
      get resource;
  // enum resourceEnum {  vdi,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi._();

  factory UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi(
          [void updates(
              UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiBuilder
                  b)]) =
      _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi>
      get serializer =>
          _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiSerializer();
}

class _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi,
    _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi
  ];

  @override
  final String wireName =
      r'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.action != null) {
      yield r'action';
      yield serializers.serialize(
        object.action,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum),
      );
    }
    if (object.effect != null) {
      yield r'effect';
      yield serializers.serialize(
        object.effect,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum),
      );
    }
    if (object.resource != null) {
      yield r'resource';
      yield serializers.serialize(
        object.resource,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum),
      );
    }
    if (object.selector != null) {
      yield r'selector';
      yield serializers.serialize(
        object.selector,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi
        object, {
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
    required UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiBuilder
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
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum?;
          if (valueDes == null) continue;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum?;
          if (valueDes == null) continue;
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
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiBuilder();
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

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'boot')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      boot =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_boot;
  @BuiltValueEnumConst(wireName: r'update')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      update =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      star =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_star;
  @BuiltValueEnumConst(wireName: r'create')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      create =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_create;
  @BuiltValueEnumConst(wireName: r'delete')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      delete =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      read =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_read;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      updateColonTags =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'export-content')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      exportContent =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_exportContent;
  @BuiltValueEnumConst(wireName: r'import-content')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      importContent =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_importContent;
  @BuiltValueEnumConst(wireName: r'migrate-send')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      migrateSend =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_migrateSend;
  @BuiltValueEnumConst(wireName: r'update:name_description')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      updateColonNameDescription =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_updateColonNameDescription;
  @BuiltValueEnumConst(wireName: r'update:name_label')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      updateColonNameLabel =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_updateColonNameLabel;
  @BuiltValueEnumConst(wireName: r'update:size')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      updateColonSize =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_updateColonSize;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      fromValue(String value) {
    switch (value) {
      case r'boot':
        return boot;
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
      case r'update:tags':
        return updateColonTags;
      case r'export-content':
        return exportContent;
      case r'import-content':
        return importContent;
      case r'migrate-send':
        return migrateSend;
      case r'update:name_description':
        return updateColonNameDescription;
      case r'update:name_label':
        return updateColonNameLabel;
      case r'update:size':
        return updateColonSize;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, boot)) return r'boot';
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, create)) return r'create';
    if (identical(this, delete)) return r'delete';
    if (identical(this, read)) return r'read';
    if (identical(this, updateColonTags)) return r'update:tags';
    if (identical(this, exportContent)) return r'export-content';
    if (identical(this, importContent)) return r'import-content';
    if (identical(this, migrateSend)) return r'migrate-send';
    if (identical(this, updateColonNameDescription))
      return r'update:name_description';
    if (identical(this, updateColonNameLabel)) return r'update:name_label';
    if (identical(this, updateColonSize)) return r'update:size';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiActionEnum
        .fromValue(serialized);
  }
}

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
      allow =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
      deny =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
      fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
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
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiEffectEnum
        .fromValue(serialized);
  }
}

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'vdi')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum
      vdi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum_vdi;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'vdi':
        return vdi;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, vdi)) return r'vdi';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiResourceEnum
        .fromValue(serialized);
  }
}
