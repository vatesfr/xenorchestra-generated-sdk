//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vif.g.dart';

/// UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif
    implements
        Built<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif,
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifBuilder> {
  @BuiltValueField(wireName: r'action')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum?
      get action;
  // enum actionEnum {  update,  *,  create,  delete,  read,  update:other_config,  connect,  disconnect,  change-mac,  update:allowedIpv4Addresses,  update:allowedIpv6Addresses,  update:lockingMode,  update:networkId,  update:rateLimit,  update:trunks,  update:txChecksumming,  };

  @BuiltValueField(wireName: r'effect')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum?
      get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum?
      get resource;
  // enum resourceEnum {  vif,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif._();

  factory UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif(
          [void updates(
              UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifBuilder
                  b)]) =
      _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif>
      get serializer =>
          _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifSerializer();
}

class _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif,
    _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif
  ];

  @override
  final String wireName =
      r'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.action != null) {
      yield r'action';
      yield serializers.serialize(
        object.action,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum),
      );
    }
    if (object.effect != null) {
      yield r'effect';
      yield serializers.serialize(
        object.effect,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum),
      );
    }
    if (object.resource != null) {
      yield r'resource';
      yield serializers.serialize(
        object.resource,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum),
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
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif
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
    required UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifBuilder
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
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum?;
          if (valueDes == null) continue;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum?;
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
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifBuilder();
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

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'update')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      update =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      star =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_star;
  @BuiltValueEnumConst(wireName: r'create')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      create =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_create;
  @BuiltValueEnumConst(wireName: r'delete')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      delete =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      read =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_read;
  @BuiltValueEnumConst(wireName: r'update:other_config')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      updateColonOtherConfig =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_updateColonOtherConfig;
  @BuiltValueEnumConst(wireName: r'connect')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      connect =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_connect;
  @BuiltValueEnumConst(wireName: r'disconnect')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      disconnect =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_disconnect;
  @BuiltValueEnumConst(wireName: r'change-mac')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      changeMac =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_changeMac;
  @BuiltValueEnumConst(wireName: r'update:allowedIpv4Addresses')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      updateColonAllowedIpv4Addresses =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_updateColonAllowedIpv4Addresses;
  @BuiltValueEnumConst(wireName: r'update:allowedIpv6Addresses')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      updateColonAllowedIpv6Addresses =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_updateColonAllowedIpv6Addresses;
  @BuiltValueEnumConst(wireName: r'update:lockingMode')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      updateColonLockingMode =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_updateColonLockingMode;
  @BuiltValueEnumConst(wireName: r'update:networkId')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      updateColonNetworkId =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_updateColonNetworkId;
  @BuiltValueEnumConst(wireName: r'update:rateLimit')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      updateColonRateLimit =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_updateColonRateLimit;
  @BuiltValueEnumConst(wireName: r'update:trunks')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      updateColonTrunks =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_updateColonTrunks;
  @BuiltValueEnumConst(wireName: r'update:txChecksumming')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      updateColonTxChecksumming =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_updateColonTxChecksumming;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      fromValue(String value) {
    switch (value) {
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
      case r'update:other_config':
        return updateColonOtherConfig;
      case r'connect':
        return connect;
      case r'disconnect':
        return disconnect;
      case r'change-mac':
        return changeMac;
      case r'update:allowedIpv4Addresses':
        return updateColonAllowedIpv4Addresses;
      case r'update:allowedIpv6Addresses':
        return updateColonAllowedIpv6Addresses;
      case r'update:lockingMode':
        return updateColonLockingMode;
      case r'update:networkId':
        return updateColonNetworkId;
      case r'update:rateLimit':
        return updateColonRateLimit;
      case r'update:trunks':
        return updateColonTrunks;
      case r'update:txChecksumming':
        return updateColonTxChecksumming;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, create)) return r'create';
    if (identical(this, delete)) return r'delete';
    if (identical(this, read)) return r'read';
    if (identical(this, updateColonOtherConfig)) return r'update:other_config';
    if (identical(this, connect)) return r'connect';
    if (identical(this, disconnect)) return r'disconnect';
    if (identical(this, changeMac)) return r'change-mac';
    if (identical(this, updateColonAllowedIpv4Addresses))
      return r'update:allowedIpv4Addresses';
    if (identical(this, updateColonAllowedIpv6Addresses))
      return r'update:allowedIpv6Addresses';
    if (identical(this, updateColonLockingMode)) return r'update:lockingMode';
    if (identical(this, updateColonNetworkId)) return r'update:networkId';
    if (identical(this, updateColonRateLimit)) return r'update:rateLimit';
    if (identical(this, updateColonTrunks)) return r'update:trunks';
    if (identical(this, updateColonTxChecksumming))
      return r'update:txChecksumming';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifActionEnum
        .fromValue(serialized);
  }
}

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
      allow =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
      deny =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
      fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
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
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifEffectEnum
        .fromValue(serialized);
  }
}

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'vif')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum
      vif =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum_vif;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'vif':
        return vif;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, vif)) return r'vif';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVifResourceEnum
        .fromValue(serialized);
  }
}
