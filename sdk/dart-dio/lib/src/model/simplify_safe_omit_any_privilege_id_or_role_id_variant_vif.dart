//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_vif.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum get action;
  // enum actionEnum {  update,  *,  create,  delete,  read,  update:other_config,  connect,  disconnect,  change-mac,  update:allowedIpv4Addresses,  update:allowedIpv6Addresses,  update:lockingMode,  update:networkId,  update:rateLimit,  update:trunks,  update:txChecksumming,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum get resource;
  // enum resourceEnum {  vif,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif(
          [void updates(
              SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifBuilder b)]) =
      _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifSerializer
    implements
        PrimitiveSerializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif
  ];

  @override
  final String wireName = r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum),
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
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifBuilder result,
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
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum;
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
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'update')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      update =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum star =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_star;
  @BuiltValueEnumConst(wireName: r'create')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      create =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_create;
  @BuiltValueEnumConst(wireName: r'delete')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      delete =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum read =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_read;
  @BuiltValueEnumConst(wireName: r'update:other_config')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      updateColonOtherConfig =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_updateColonOtherConfig;
  @BuiltValueEnumConst(wireName: r'connect')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      connect =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_connect;
  @BuiltValueEnumConst(wireName: r'disconnect')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      disconnect =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_disconnect;
  @BuiltValueEnumConst(wireName: r'change-mac')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      changeMac =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_changeMac;
  @BuiltValueEnumConst(wireName: r'update:allowedIpv4Addresses')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      updateColonAllowedIpv4Addresses =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_updateColonAllowedIpv4Addresses;
  @BuiltValueEnumConst(wireName: r'update:allowedIpv6Addresses')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      updateColonAllowedIpv6Addresses =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_updateColonAllowedIpv6Addresses;
  @BuiltValueEnumConst(wireName: r'update:lockingMode')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      updateColonLockingMode =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_updateColonLockingMode;
  @BuiltValueEnumConst(wireName: r'update:networkId')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      updateColonNetworkId =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_updateColonNetworkId;
  @BuiltValueEnumConst(wireName: r'update:rateLimit')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      updateColonRateLimit =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_updateColonRateLimit;
  @BuiltValueEnumConst(wireName: r'update:trunks')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      updateColonTrunks =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_updateColonTrunks;
  @BuiltValueEnumConst(wireName: r'update:txChecksumming')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      updateColonTxChecksumming =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_updateColonTxChecksumming;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnumValueOf(name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum fromValue(
      String value) {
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
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum._(
            value);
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifActionEnum.fromValue(
        serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum
      allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum deny =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnumValueOf(name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum fromValue(
      String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum._(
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifEffectEnum.fromValue(
        serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'vif')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum
      vif = _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum_vif;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum fromValue(
      String value) {
    switch (value) {
      case r'vif':
        return vif;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum._(
            value);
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVifResourceEnum
        .fromValue(serialized);
  }
}
