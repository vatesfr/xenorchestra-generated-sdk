//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_usage_report_plugin_configuration.g.dart';

/// XoUsageReportPluginConfiguration
///
/// Properties:
/// * [all] - include all resources' stats
/// * [emails]
/// * [periodicity]
@BuiltValue()
abstract class XoUsageReportPluginConfiguration
    implements
        Built<XoUsageReportPluginConfiguration,
            XoUsageReportPluginConfigurationBuilder> {
  /// include all resources' stats
  @BuiltValueField(wireName: r'all')
  bool? get all;

  @BuiltValueField(wireName: r'emails')
  BuiltList<String> get emails;

  @BuiltValueField(wireName: r'periodicity')
  XoUsageReportPluginConfigurationPeriodicityEnum get periodicity;
  // enum periodicityEnum {  daily,  monthly,  weekly,  };

  XoUsageReportPluginConfiguration._();

  factory XoUsageReportPluginConfiguration(
          [void updates(XoUsageReportPluginConfigurationBuilder b)]) =
      _$XoUsageReportPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoUsageReportPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoUsageReportPluginConfiguration> get serializer =>
      _$XoUsageReportPluginConfigurationSerializer();
}

class _$XoUsageReportPluginConfigurationSerializer
    implements PrimitiveSerializer<XoUsageReportPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfiguration,
    _$XoUsageReportPluginConfiguration
  ];

  @override
  final String wireName = r'XoUsageReportPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoUsageReportPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.all != null) {
      yield r'all';
      yield serializers.serialize(
        object.all,
        specifiedType: const FullType(bool),
      );
    }
    yield r'emails';
    yield serializers.serialize(
      object.emails,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'periodicity';
    yield serializers.serialize(
      object.periodicity,
      specifiedType:
          const FullType(XoUsageReportPluginConfigurationPeriodicityEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoUsageReportPluginConfiguration object, {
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
    required XoUsageReportPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'all':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.all = valueDes;
          break;
        case r'emails':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.emails.replace(valueDes);
          break;
        case r'periodicity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoUsageReportPluginConfigurationPeriodicityEnum),
          ) as XoUsageReportPluginConfigurationPeriodicityEnum;
          result.periodicity = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoUsageReportPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoUsageReportPluginConfigurationBuilder();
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

class XoUsageReportPluginConfigurationPeriodicityEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'daily')
  static const XoUsageReportPluginConfigurationPeriodicityEnum daily =
      _$xoUsageReportPluginConfigurationPeriodicityEnum_daily;
  @BuiltValueEnumConst(wireName: r'monthly')
  static const XoUsageReportPluginConfigurationPeriodicityEnum monthly =
      _$xoUsageReportPluginConfigurationPeriodicityEnum_monthly;
  @BuiltValueEnumConst(wireName: r'weekly')
  static const XoUsageReportPluginConfigurationPeriodicityEnum weekly =
      _$xoUsageReportPluginConfigurationPeriodicityEnum_weekly;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoUsageReportPluginConfigurationPeriodicityEnum
      unknownDefaultOpenApi =
      _$xoUsageReportPluginConfigurationPeriodicityEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoUsageReportPluginConfigurationPeriodicityEnum>
      get serializer =>
          _OpenXoUsageReportPluginConfigurationPeriodicityEnumSerializer();

  const XoUsageReportPluginConfigurationPeriodicityEnum._(String name)
      : super(name);

  static BuiltSet<XoUsageReportPluginConfigurationPeriodicityEnum> get values =>
      _$xoUsageReportPluginConfigurationPeriodicityEnumValues;
  static XoUsageReportPluginConfigurationPeriodicityEnum valueOf(String name) =>
      _$xoUsageReportPluginConfigurationPeriodicityEnumValueOf(name);

  static XoUsageReportPluginConfigurationPeriodicityEnum fromValue(
      String value) {
    switch (value) {
      case r'daily':
        return daily;
      case r'monthly':
        return monthly;
      case r'weekly':
        return weekly;
      default:
        return XoUsageReportPluginConfigurationPeriodicityEnum._(value);
    }
  }

  String get value {
    if (identical(this, daily)) return r'daily';
    if (identical(this, monthly)) return r'monthly';
    if (identical(this, weekly)) return r'weekly';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoUsageReportPluginConfigurationPeriodicityEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoUsageReportPluginConfigurationPeriodicityEnumSerializer
    implements
        PrimitiveSerializer<XoUsageReportPluginConfigurationPeriodicityEnum> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfigurationPeriodicityEnum
  ];
  @override
  final String wireName = 'XoUsageReportPluginConfigurationPeriodicityEnum';
  @override
  Object serialize(Serializers serializers,
          XoUsageReportPluginConfigurationPeriodicityEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoUsageReportPluginConfigurationPeriodicityEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoUsageReportPluginConfigurationPeriodicityEnum');
    return XoUsageReportPluginConfigurationPeriodicityEnum.fromValue(
        serialized);
  }
}
