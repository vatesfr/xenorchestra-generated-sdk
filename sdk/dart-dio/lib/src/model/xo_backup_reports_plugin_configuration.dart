//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_reports_plugin_configuration.g.dart';

/// XoBackupReportsPluginConfiguration
///
/// Properties:
/// * [customSubject] - string added at the end of any backup report email subject
/// * [toMails]
/// * [toXmpp]
@BuiltValue()
abstract class XoBackupReportsPluginConfiguration
    implements
        Built<XoBackupReportsPluginConfiguration,
            XoBackupReportsPluginConfigurationBuilder> {
  /// string added at the end of any backup report email subject
  @BuiltValueField(wireName: r'customSubject')
  String? get customSubject;

  @BuiltValueField(wireName: r'toMails')
  BuiltList<String>? get toMails;

  @BuiltValueField(wireName: r'toXmpp')
  BuiltList<String>? get toXmpp;

  XoBackupReportsPluginConfiguration._();

  factory XoBackupReportsPluginConfiguration(
          [void updates(XoBackupReportsPluginConfigurationBuilder b)]) =
      _$XoBackupReportsPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoBackupReportsPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupReportsPluginConfiguration> get serializer =>
      _$XoBackupReportsPluginConfigurationSerializer();
}

class _$XoBackupReportsPluginConfigurationSerializer
    implements PrimitiveSerializer<XoBackupReportsPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoBackupReportsPluginConfiguration,
    _$XoBackupReportsPluginConfiguration
  ];

  @override
  final String wireName = r'XoBackupReportsPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupReportsPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.customSubject != null) {
      yield r'customSubject';
      yield serializers.serialize(
        object.customSubject,
        specifiedType: const FullType(String),
      );
    }
    if (object.toMails != null) {
      yield r'toMails';
      yield serializers.serialize(
        object.toMails,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.toXmpp != null) {
      yield r'toXmpp';
      yield serializers.serialize(
        object.toXmpp,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupReportsPluginConfiguration object, {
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
    required XoBackupReportsPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'customSubject':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customSubject = valueDes;
          break;
        case r'toMails':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.toMails.replace(valueDes);
          break;
        case r'toXmpp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.toXmpp.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoBackupReportsPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupReportsPluginConfigurationBuilder();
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
