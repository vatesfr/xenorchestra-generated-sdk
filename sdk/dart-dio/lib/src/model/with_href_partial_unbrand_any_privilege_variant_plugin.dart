//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_any_privilege_variant_plugin.g.dart';

/// WithHrefPartialUnbrandAnyPrivilegeVariantPlugin
///
/// Properties:
/// * [action]
/// * [effect]
/// * [href]
/// * [id]
/// * [resource]
/// * [roleId]
/// * [selector]
@BuiltValue()
abstract class WithHrefPartialUnbrandAnyPrivilegeVariantPlugin
    implements
        Built<WithHrefPartialUnbrandAnyPrivilegeVariantPlugin,
            WithHrefPartialUnbrandAnyPrivilegeVariantPluginBuilder> {
  @BuiltValueField(wireName: r'action')
  WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum? get action;
  // enum actionEnum {  update,  *,  read,  load,  test,  unload,  update:autoload,  update:configuration,  };

  @BuiltValueField(wireName: r'effect')
  WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum? get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'resource')
  WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum? get resource;
  // enum resourceEnum {  plugin,  };

  @BuiltValueField(wireName: r'roleId')
  String? get roleId;

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  WithHrefPartialUnbrandAnyPrivilegeVariantPlugin._();

  factory WithHrefPartialUnbrandAnyPrivilegeVariantPlugin(
          [void updates(
              WithHrefPartialUnbrandAnyPrivilegeVariantPluginBuilder b)]) =
      _$WithHrefPartialUnbrandAnyPrivilegeVariantPlugin;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          WithHrefPartialUnbrandAnyPrivilegeVariantPluginBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandAnyPrivilegeVariantPlugin>
      get serializer =>
          _$WithHrefPartialUnbrandAnyPrivilegeVariantPluginSerializer();
}

class _$WithHrefPartialUnbrandAnyPrivilegeVariantPluginSerializer
    implements
        PrimitiveSerializer<WithHrefPartialUnbrandAnyPrivilegeVariantPlugin> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyPrivilegeVariantPlugin,
    _$WithHrefPartialUnbrandAnyPrivilegeVariantPlugin
  ];

  @override
  final String wireName = r'WithHrefPartialUnbrandAnyPrivilegeVariantPlugin';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandAnyPrivilegeVariantPlugin object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.action != null) {
      yield r'action';
      yield serializers.serialize(
        object.action,
        specifiedType: const FullType(
            WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum),
      );
    }
    if (object.effect != null) {
      yield r'effect';
      yield serializers.serialize(
        object.effect,
        specifiedType: const FullType(
            WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum),
      );
    }
    yield r'href';
    yield serializers.serialize(
      object.href,
      specifiedType: const FullType(String),
    );
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.resource != null) {
      yield r'resource';
      yield serializers.serialize(
        object.resource,
        specifiedType: const FullType(
            WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum),
      );
    }
    if (object.roleId != null) {
      yield r'roleId';
      yield serializers.serialize(
        object.roleId,
        specifiedType: const FullType(String),
      );
    }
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
    WithHrefPartialUnbrandAnyPrivilegeVariantPlugin object, {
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
    required WithHrefPartialUnbrandAnyPrivilegeVariantPluginBuilder result,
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
                WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum),
          ) as WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum),
          ) as WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum?;
          if (valueDes == null) continue;
          result.effect = valueDes;
          break;
        case r'href':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.href = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum),
          ) as WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum?;
          if (valueDes == null) continue;
          result.resource = valueDes;
          break;
        case r'roleId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.roleId = valueDes;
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
  WithHrefPartialUnbrandAnyPrivilegeVariantPlugin deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WithHrefPartialUnbrandAnyPrivilegeVariantPluginBuilder();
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

class WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'update')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum
      update =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum star =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum_star;
  @BuiltValueEnumConst(wireName: r'read')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum read =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum_read;
  @BuiltValueEnumConst(wireName: r'load')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum load =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum_load;
  @BuiltValueEnumConst(wireName: r'test')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum test =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum_test;
  @BuiltValueEnumConst(wireName: r'unload')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum
      unload =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum_unload;
  @BuiltValueEnumConst(wireName: r'update:autoload')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum
      updateColonAutoload =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum_updateColonAutoload;
  @BuiltValueEnumConst(wireName: r'update:configuration')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum
      updateColonConfiguration =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum_updateColonConfiguration;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnumSerializer();

  const WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum._(String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum>
      get values =>
          _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnumValues;
  static WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnumValueOf(name);

  static WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum fromValue(
      String value) {
    switch (value) {
      case r'update':
        return update;
      case r'*':
        return star;
      case r'read':
        return read;
      case r'load':
        return load;
      case r'test':
        return test;
      case r'unload':
        return unload;
      case r'update:autoload':
        return updateColonAutoload;
      case r'update:configuration':
        return updateColonConfiguration;
      default:
        return WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, read)) return r'read';
    if (identical(this, load)) return r'load';
    if (identical(this, test)) return r'test';
    if (identical(this, unload)) return r'unload';
    if (identical(this, updateColonAutoload)) return r'update:autoload';
    if (identical(this, updateColonConfiguration))
      return r'update:configuration';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum');
    return WithHrefPartialUnbrandAnyPrivilegeVariantPluginActionEnum.fromValue(
        serialized);
  }
}

class WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum allow =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum deny =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnumSerializer();

  const WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum._(String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum>
      get values =>
          _$withHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnumValues;
  static WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnumValueOf(name);

  static WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum fromValue(
      String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum._(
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
      other is WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum');
    return WithHrefPartialUnbrandAnyPrivilegeVariantPluginEffectEnum.fromValue(
        serialized);
  }
}

class WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'plugin')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum
      plugin =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum_plugin;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnumSerializer();

  const WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum>
      get values =>
          _$withHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnumValues;
  static WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnumValueOf(
          name);

  static WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum fromValue(
      String value) {
    switch (value) {
      case r'plugin':
        return plugin;
      default:
        return WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, plugin)) return r'plugin';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum');
    return WithHrefPartialUnbrandAnyPrivilegeVariantPluginResourceEnum
        .fromValue(serialized);
  }
}
