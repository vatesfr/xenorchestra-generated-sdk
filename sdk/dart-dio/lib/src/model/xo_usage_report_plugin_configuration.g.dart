// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_usage_report_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoUsageReportPluginConfigurationPeriodicityEnum
    _$xoUsageReportPluginConfigurationPeriodicityEnum_daily =
    const XoUsageReportPluginConfigurationPeriodicityEnum._('daily');
const XoUsageReportPluginConfigurationPeriodicityEnum
    _$xoUsageReportPluginConfigurationPeriodicityEnum_monthly =
    const XoUsageReportPluginConfigurationPeriodicityEnum._('monthly');
const XoUsageReportPluginConfigurationPeriodicityEnum
    _$xoUsageReportPluginConfigurationPeriodicityEnum_weekly =
    const XoUsageReportPluginConfigurationPeriodicityEnum._('weekly');
const XoUsageReportPluginConfigurationPeriodicityEnum
    _$xoUsageReportPluginConfigurationPeriodicityEnum_unknownDefaultOpenApi =
    const XoUsageReportPluginConfigurationPeriodicityEnum._(
        'unknownDefaultOpenApi');

XoUsageReportPluginConfigurationPeriodicityEnum
    _$xoUsageReportPluginConfigurationPeriodicityEnumValueOf(String name) {
  switch (name) {
    case 'daily':
      return _$xoUsageReportPluginConfigurationPeriodicityEnum_daily;
    case 'monthly':
      return _$xoUsageReportPluginConfigurationPeriodicityEnum_monthly;
    case 'weekly':
      return _$xoUsageReportPluginConfigurationPeriodicityEnum_weekly;
    case 'unknownDefaultOpenApi':
      return _$xoUsageReportPluginConfigurationPeriodicityEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoUsageReportPluginConfigurationPeriodicityEnum>
    _$xoUsageReportPluginConfigurationPeriodicityEnumValues = BuiltSet<
        XoUsageReportPluginConfigurationPeriodicityEnum>(const <XoUsageReportPluginConfigurationPeriodicityEnum>[
  _$xoUsageReportPluginConfigurationPeriodicityEnum_daily,
  _$xoUsageReportPluginConfigurationPeriodicityEnum_monthly,
  _$xoUsageReportPluginConfigurationPeriodicityEnum_weekly,
  _$xoUsageReportPluginConfigurationPeriodicityEnum_unknownDefaultOpenApi,
]);

class _$XoUsageReportPluginConfiguration
    extends XoUsageReportPluginConfiguration {
  @override
  final bool? all;
  @override
  final BuiltList<String> emails;
  @override
  final XoUsageReportPluginConfigurationPeriodicityEnum periodicity;

  factory _$XoUsageReportPluginConfiguration(
          [void Function(XoUsageReportPluginConfigurationBuilder)? updates]) =>
      (XoUsageReportPluginConfigurationBuilder()..update(updates))._build();

  _$XoUsageReportPluginConfiguration._(
      {this.all, required this.emails, required this.periodicity})
      : super._();
  @override
  XoUsageReportPluginConfiguration rebuild(
          void Function(XoUsageReportPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoUsageReportPluginConfigurationBuilder toBuilder() =>
      XoUsageReportPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoUsageReportPluginConfiguration &&
        all == other.all &&
        emails == other.emails &&
        periodicity == other.periodicity;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, all.hashCode);
    _$hash = $jc(_$hash, emails.hashCode);
    _$hash = $jc(_$hash, periodicity.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoUsageReportPluginConfiguration')
          ..add('all', all)
          ..add('emails', emails)
          ..add('periodicity', periodicity))
        .toString();
  }
}

class XoUsageReportPluginConfigurationBuilder
    implements
        Builder<XoUsageReportPluginConfiguration,
            XoUsageReportPluginConfigurationBuilder> {
  _$XoUsageReportPluginConfiguration? _$v;

  bool? _all;
  bool? get all => _$this._all;
  set all(bool? all) => _$this._all = all;

  ListBuilder<String>? _emails;
  ListBuilder<String> get emails => _$this._emails ??= ListBuilder<String>();
  set emails(ListBuilder<String>? emails) => _$this._emails = emails;

  XoUsageReportPluginConfigurationPeriodicityEnum? _periodicity;
  XoUsageReportPluginConfigurationPeriodicityEnum? get periodicity =>
      _$this._periodicity;
  set periodicity(
          XoUsageReportPluginConfigurationPeriodicityEnum? periodicity) =>
      _$this._periodicity = periodicity;

  XoUsageReportPluginConfigurationBuilder() {
    XoUsageReportPluginConfiguration._defaults(this);
  }

  XoUsageReportPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _all = $v.all;
      _emails = $v.emails.toBuilder();
      _periodicity = $v.periodicity;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoUsageReportPluginConfiguration other) {
    _$v = other as _$XoUsageReportPluginConfiguration;
  }

  @override
  void update(void Function(XoUsageReportPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoUsageReportPluginConfiguration build() => _build();

  _$XoUsageReportPluginConfiguration _build() {
    _$XoUsageReportPluginConfiguration _$result;
    try {
      _$result = _$v ??
          _$XoUsageReportPluginConfiguration._(
            all: all,
            emails: emails.build(),
            periodicity: BuiltValueNullFieldError.checkNotNull(periodicity,
                r'XoUsageReportPluginConfiguration', 'periodicity'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'emails';
        emails.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoUsageReportPluginConfiguration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
