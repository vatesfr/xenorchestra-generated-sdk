// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_usage_report_plugin_configuration_schema_properties_periodicity.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
    _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_daily =
    const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
        ._('daily');
const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
    _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_monthly =
    const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
        ._('monthly');
const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
    _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_weekly =
    const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
        ._('weekly');
const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
    _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_unknownDefaultOpenApi =
    const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
        ._('unknownDefaultOpenApi');

XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
    _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnumValueOf(
        String name) {
  switch (name) {
    case 'daily':
      return _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_daily;
    case 'monthly':
      return _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_monthly;
    case 'weekly':
      return _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_weekly;
    case 'unknownDefaultOpenApi':
      return _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>
    _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnumValues =
    BuiltSet<
        XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>(const <XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>[
  _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_daily,
  _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_monthly,
  _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_weekly,
  _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_unknownDefaultOpenApi,
]);

const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
    _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum_string =
    const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum._(
        'string');
const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
    _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum_unknownDefaultOpenApi =
    const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum._(
        'unknownDefaultOpenApi');

XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
    _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'string':
      return _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum>
    _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnumValues =
    BuiltSet<
        XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum>(const <XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum>[
  _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum_string,
  _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum_unknownDefaultOpenApi,
]);

class _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity
    extends XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity {
  @override
  final String description;
  @override
  final BuiltList<
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>
      enum_;
  @override
  final XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
      type;

  factory _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity(
          [void Function(
                  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder)?
              updates]) =>
      (XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder()
            ..update(updates))
          ._build();

  _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity._(
      {required this.description, required this.enum_, required this.type})
      : super._();
  @override
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity rebuild(
          void Function(
                  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder
      toBuilder() =>
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity &&
        description == other.description &&
        enum_ == other.enum_ &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, enum_.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity')
          ..add('description', description)
          ..add('enum_', enum_)
          ..add('type', type))
        .toString();
  }
}

class XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder
    implements
        Builder<XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity,
            XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder> {
  _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>?
      _enum_;
  ListBuilder<
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>
      get enum_ => _$this._enum_ ??= ListBuilder<
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>();
  set enum_(
          ListBuilder<
                  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>?
              enum_) =>
      _$this._enum_ = enum_;

  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum? _type;
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum?
      get type => _$this._type;
  set type(
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum?
              type) =>
      _$this._type = type;

  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder() {
    XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity._defaults(this);
  }

  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _enum_ = $v.enum_.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity other) {
    _$v =
        other as _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity;
  }

  @override
  void update(
      void Function(
              XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity build() =>
      _build();

  _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity _build() {
    _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity _$result;
    try {
      _$result = _$v ??
          _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity',
                'description'),
            enum_: enum_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'enum_';
        enum_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
