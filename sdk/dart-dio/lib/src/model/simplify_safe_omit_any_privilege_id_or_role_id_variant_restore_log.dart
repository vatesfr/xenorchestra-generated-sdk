//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_restore_log.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum get action;
  // enum actionEnum {  *,  read,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
      get resource;
  // enum resourceEnum {  restore-log,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog(
      [void updates(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogBuilder
              b)]) = _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog
  ];

  @override
  final String wireName =
      r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum),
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
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogBuilder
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
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum;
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
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum
      star =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum_star;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum
      read =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum_read;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum
      fromValue(String value) {
    switch (value) {
      case r'*':
        return star;
      case r'read':
        return read;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, star)) return r'*';
    if (identical(this, read)) return r'read';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogActionEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum
      allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum
      deny =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum
      fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum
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
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogEffectEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'restore-log')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
      restoreLog =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum_restoreLog;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
      valueOf(String name) =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnumValueOf(
              name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'restore-log':
        return restoreLog;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, restoreLog)) return r'restore-log';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLogResourceEnum
        .fromValue(serialized);
  }
}
