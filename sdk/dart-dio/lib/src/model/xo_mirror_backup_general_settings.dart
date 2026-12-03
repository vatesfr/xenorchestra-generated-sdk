//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_job_long_term_retention.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_mirror_backup_general_settings.g.dart';

/// XoMirrorBackupGeneralSettings
///
/// Properties:
/// * [backupReportTpl]
/// * [concurrency]
/// * [hideSuccessfulItems]
/// * [longTermRetention]
/// * [maxExportRate]
/// * [mergeBackupsSynchronously]
/// * [nRetriesVmBackupFailures]
/// * [reportRecipients]
/// * [reportWhen]
/// * [timeout]
/// * [timezone]
@BuiltValue()
abstract class XoMirrorBackupGeneralSettings
    implements
        Built<XoMirrorBackupGeneralSettings,
            XoMirrorBackupGeneralSettingsBuilder> {
  @BuiltValueField(wireName: r'backupReportTpl')
  XoMirrorBackupGeneralSettingsBackupReportTplEnum? get backupReportTpl;
  // enum backupReportTplEnum {  compactMjml,  mjml,  };

  @BuiltValueField(wireName: r'concurrency')
  double? get concurrency;

  @BuiltValueField(wireName: r'hideSuccessfulItems')
  bool? get hideSuccessfulItems;

  @BuiltValueField(wireName: r'longTermRetention')
  XoBackupJobLongTermRetention? get longTermRetention;

  @BuiltValueField(wireName: r'maxExportRate')
  double? get maxExportRate;

  @BuiltValueField(wireName: r'mergeBackupsSynchronously')
  bool? get mergeBackupsSynchronously;

  @BuiltValueField(wireName: r'nRetriesVmBackupFailures')
  double? get nRetriesVmBackupFailures;

  @BuiltValueField(wireName: r'reportRecipients')
  BuiltList<String>? get reportRecipients;

  @BuiltValueField(wireName: r'reportWhen')
  XoMirrorBackupGeneralSettingsReportWhenEnum? get reportWhen;
  // enum reportWhenEnum {  always,  error,  failure,  never,  };

  @BuiltValueField(wireName: r'timeout')
  double? get timeout;

  @BuiltValueField(wireName: r'timezone')
  String? get timezone;

  XoMirrorBackupGeneralSettings._();

  factory XoMirrorBackupGeneralSettings(
          [void updates(XoMirrorBackupGeneralSettingsBuilder b)]) =
      _$XoMirrorBackupGeneralSettings;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoMirrorBackupGeneralSettingsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoMirrorBackupGeneralSettings> get serializer =>
      _$XoMirrorBackupGeneralSettingsSerializer();
}

class _$XoMirrorBackupGeneralSettingsSerializer
    implements PrimitiveSerializer<XoMirrorBackupGeneralSettings> {
  @override
  final Iterable<Type> types = const [
    XoMirrorBackupGeneralSettings,
    _$XoMirrorBackupGeneralSettings
  ];

  @override
  final String wireName = r'XoMirrorBackupGeneralSettings';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoMirrorBackupGeneralSettings object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.backupReportTpl != null) {
      yield r'backupReportTpl';
      yield serializers.serialize(
        object.backupReportTpl,
        specifiedType:
            const FullType(XoMirrorBackupGeneralSettingsBackupReportTplEnum),
      );
    }
    if (object.concurrency != null) {
      yield r'concurrency';
      yield serializers.serialize(
        object.concurrency,
        specifiedType: const FullType(double),
      );
    }
    if (object.hideSuccessfulItems != null) {
      yield r'hideSuccessfulItems';
      yield serializers.serialize(
        object.hideSuccessfulItems,
        specifiedType: const FullType(bool),
      );
    }
    if (object.longTermRetention != null) {
      yield r'longTermRetention';
      yield serializers.serialize(
        object.longTermRetention,
        specifiedType: const FullType(XoBackupJobLongTermRetention),
      );
    }
    if (object.maxExportRate != null) {
      yield r'maxExportRate';
      yield serializers.serialize(
        object.maxExportRate,
        specifiedType: const FullType(double),
      );
    }
    if (object.mergeBackupsSynchronously != null) {
      yield r'mergeBackupsSynchronously';
      yield serializers.serialize(
        object.mergeBackupsSynchronously,
        specifiedType: const FullType(bool),
      );
    }
    if (object.nRetriesVmBackupFailures != null) {
      yield r'nRetriesVmBackupFailures';
      yield serializers.serialize(
        object.nRetriesVmBackupFailures,
        specifiedType: const FullType(double),
      );
    }
    if (object.reportRecipients != null) {
      yield r'reportRecipients';
      yield serializers.serialize(
        object.reportRecipients,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.reportWhen != null) {
      yield r'reportWhen';
      yield serializers.serialize(
        object.reportWhen,
        specifiedType:
            const FullType(XoMirrorBackupGeneralSettingsReportWhenEnum),
      );
    }
    if (object.timeout != null) {
      yield r'timeout';
      yield serializers.serialize(
        object.timeout,
        specifiedType: const FullType(double),
      );
    }
    if (object.timezone != null) {
      yield r'timezone';
      yield serializers.serialize(
        object.timezone,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoMirrorBackupGeneralSettings object, {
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
    required XoMirrorBackupGeneralSettingsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'backupReportTpl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoMirrorBackupGeneralSettingsBackupReportTplEnum),
          ) as XoMirrorBackupGeneralSettingsBackupReportTplEnum?;
          if (valueDes == null) continue;
          result.backupReportTpl = valueDes;
          break;
        case r'concurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.concurrency = valueDes;
          break;
        case r'hideSuccessfulItems':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.hideSuccessfulItems = valueDes;
          break;
        case r'longTermRetention':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoBackupJobLongTermRetention),
          ) as XoBackupJobLongTermRetention?;
          if (valueDes == null) continue;
          result.longTermRetention.replace(valueDes);
          break;
        case r'maxExportRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.maxExportRate = valueDes;
          break;
        case r'mergeBackupsSynchronously':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.mergeBackupsSynchronously = valueDes;
          break;
        case r'nRetriesVmBackupFailures':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.nRetriesVmBackupFailures = valueDes;
          break;
        case r'reportRecipients':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.reportRecipients.replace(valueDes);
          break;
        case r'reportWhen':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoMirrorBackupGeneralSettingsReportWhenEnum),
          ) as XoMirrorBackupGeneralSettingsReportWhenEnum?;
          if (valueDes == null) continue;
          result.reportWhen = valueDes;
          break;
        case r'timeout':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.timeout = valueDes;
          break;
        case r'timezone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.timezone = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoMirrorBackupGeneralSettings deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoMirrorBackupGeneralSettingsBuilder();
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

class XoMirrorBackupGeneralSettingsBackupReportTplEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'compactMjml')
  static const XoMirrorBackupGeneralSettingsBackupReportTplEnum compactMjml =
      _$xoMirrorBackupGeneralSettingsBackupReportTplEnum_compactMjml;
  @BuiltValueEnumConst(wireName: r'mjml')
  static const XoMirrorBackupGeneralSettingsBackupReportTplEnum mjml =
      _$xoMirrorBackupGeneralSettingsBackupReportTplEnum_mjml;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoMirrorBackupGeneralSettingsBackupReportTplEnum
      unknownDefaultOpenApi =
      _$xoMirrorBackupGeneralSettingsBackupReportTplEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoMirrorBackupGeneralSettingsBackupReportTplEnum>
      get serializer =>
          _OpenXoMirrorBackupGeneralSettingsBackupReportTplEnumSerializer();

  const XoMirrorBackupGeneralSettingsBackupReportTplEnum._(String name)
      : super(name);

  static BuiltSet<XoMirrorBackupGeneralSettingsBackupReportTplEnum>
      get values => _$xoMirrorBackupGeneralSettingsBackupReportTplEnumValues;
  static XoMirrorBackupGeneralSettingsBackupReportTplEnum valueOf(
          String name) =>
      _$xoMirrorBackupGeneralSettingsBackupReportTplEnumValueOf(name);

  static XoMirrorBackupGeneralSettingsBackupReportTplEnum fromValue(
      String value) {
    switch (value) {
      case r'compactMjml':
        return compactMjml;
      case r'mjml':
        return mjml;
      default:
        return XoMirrorBackupGeneralSettingsBackupReportTplEnum._(value);
    }
  }

  String get value {
    if (identical(this, compactMjml)) return r'compactMjml';
    if (identical(this, mjml)) return r'mjml';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoMirrorBackupGeneralSettingsBackupReportTplEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoMirrorBackupGeneralSettingsBackupReportTplEnumSerializer
    implements
        PrimitiveSerializer<XoMirrorBackupGeneralSettingsBackupReportTplEnum> {
  @override
  final Iterable<Type> types = const [
    XoMirrorBackupGeneralSettingsBackupReportTplEnum
  ];
  @override
  final String wireName = 'XoMirrorBackupGeneralSettingsBackupReportTplEnum';
  @override
  Object serialize(Serializers serializers,
          XoMirrorBackupGeneralSettingsBackupReportTplEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoMirrorBackupGeneralSettingsBackupReportTplEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoMirrorBackupGeneralSettingsBackupReportTplEnum');
    return XoMirrorBackupGeneralSettingsBackupReportTplEnum.fromValue(
        serialized);
  }
}

class XoMirrorBackupGeneralSettingsReportWhenEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'always')
  static const XoMirrorBackupGeneralSettingsReportWhenEnum always =
      _$xoMirrorBackupGeneralSettingsReportWhenEnum_always;
  @BuiltValueEnumConst(wireName: r'error')
  static const XoMirrorBackupGeneralSettingsReportWhenEnum error =
      _$xoMirrorBackupGeneralSettingsReportWhenEnum_error;
  @BuiltValueEnumConst(wireName: r'failure')
  static const XoMirrorBackupGeneralSettingsReportWhenEnum failure =
      _$xoMirrorBackupGeneralSettingsReportWhenEnum_failure;
  @BuiltValueEnumConst(wireName: r'never')
  static const XoMirrorBackupGeneralSettingsReportWhenEnum never =
      _$xoMirrorBackupGeneralSettingsReportWhenEnum_never;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoMirrorBackupGeneralSettingsReportWhenEnum
      unknownDefaultOpenApi =
      _$xoMirrorBackupGeneralSettingsReportWhenEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoMirrorBackupGeneralSettingsReportWhenEnum>
      get serializer =>
          _OpenXoMirrorBackupGeneralSettingsReportWhenEnumSerializer();

  const XoMirrorBackupGeneralSettingsReportWhenEnum._(String name)
      : super(name);

  static BuiltSet<XoMirrorBackupGeneralSettingsReportWhenEnum> get values =>
      _$xoMirrorBackupGeneralSettingsReportWhenEnumValues;
  static XoMirrorBackupGeneralSettingsReportWhenEnum valueOf(String name) =>
      _$xoMirrorBackupGeneralSettingsReportWhenEnumValueOf(name);

  static XoMirrorBackupGeneralSettingsReportWhenEnum fromValue(String value) {
    switch (value) {
      case r'always':
        return always;
      case r'error':
        return error;
      case r'failure':
        return failure;
      case r'never':
        return never;
      default:
        return XoMirrorBackupGeneralSettingsReportWhenEnum._(value);
    }
  }

  String get value {
    if (identical(this, always)) return r'always';
    if (identical(this, error)) return r'error';
    if (identical(this, failure)) return r'failure';
    if (identical(this, never)) return r'never';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoMirrorBackupGeneralSettingsReportWhenEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoMirrorBackupGeneralSettingsReportWhenEnumSerializer
    implements
        PrimitiveSerializer<XoMirrorBackupGeneralSettingsReportWhenEnum> {
  @override
  final Iterable<Type> types = const [
    XoMirrorBackupGeneralSettingsReportWhenEnum
  ];
  @override
  final String wireName = 'XoMirrorBackupGeneralSettingsReportWhenEnum';
  @override
  Object serialize(Serializers serializers,
          XoMirrorBackupGeneralSettingsReportWhenEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoMirrorBackupGeneralSettingsReportWhenEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoMirrorBackupGeneralSettingsReportWhenEnum');
    return XoMirrorBackupGeneralSettingsReportWhenEnum.fromValue(serialized);
  }
}
