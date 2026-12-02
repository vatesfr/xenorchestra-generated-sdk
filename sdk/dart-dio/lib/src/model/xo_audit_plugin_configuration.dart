//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_audit_plugin_configuration.g.dart';

/// XoAuditPluginConfiguration
///
/// Properties:
/// * [active] - whether to save user actions in the audit log
@BuiltValue()
abstract class XoAuditPluginConfiguration
    implements
        Built<XoAuditPluginConfiguration, XoAuditPluginConfigurationBuilder> {
  /// whether to save user actions in the audit log
  @BuiltValueField(wireName: r'active')
  bool? get active;

  XoAuditPluginConfiguration._();

  factory XoAuditPluginConfiguration(
          [void updates(XoAuditPluginConfigurationBuilder b)]) =
      _$XoAuditPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuditPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuditPluginConfiguration> get serializer =>
      _$XoAuditPluginConfigurationSerializer();
}

class _$XoAuditPluginConfigurationSerializer
    implements PrimitiveSerializer<XoAuditPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoAuditPluginConfiguration,
    _$XoAuditPluginConfiguration
  ];

  @override
  final String wireName = r'XoAuditPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuditPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.active != null) {
      yield r'active';
      yield serializers.serialize(
        object.active,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuditPluginConfiguration object, {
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
    required XoAuditPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'active':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.active = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuditPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuditPluginConfigurationBuilder();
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
