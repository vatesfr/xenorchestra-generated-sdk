// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_usage_report_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoUsageReportPluginConfigurationSchemaProperties
    extends XoUsageReportPluginConfigurationSchemaProperties {
  @override
  final XoAuditPluginConfigurationSchemaPropertiesActive all;
  @override
  final XoUsageReportPluginConfigurationSchemaPropertiesEmails emails;
  @override
  final XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity periodicity;

  factory _$XoUsageReportPluginConfigurationSchemaProperties(
          [void Function(
                  XoUsageReportPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoUsageReportPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoUsageReportPluginConfigurationSchemaProperties._(
      {required this.all, required this.emails, required this.periodicity})
      : super._();
  @override
  XoUsageReportPluginConfigurationSchemaProperties rebuild(
          void Function(XoUsageReportPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoUsageReportPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoUsageReportPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoUsageReportPluginConfigurationSchemaProperties &&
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
    return (newBuiltValueToStringHelper(
            r'XoUsageReportPluginConfigurationSchemaProperties')
          ..add('all', all)
          ..add('emails', emails)
          ..add('periodicity', periodicity))
        .toString();
  }
}

class XoUsageReportPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoUsageReportPluginConfigurationSchemaProperties,
            XoUsageReportPluginConfigurationSchemaPropertiesBuilder> {
  _$XoUsageReportPluginConfigurationSchemaProperties? _$v;

  XoAuditPluginConfigurationSchemaPropertiesActiveBuilder? _all;
  XoAuditPluginConfigurationSchemaPropertiesActiveBuilder get all =>
      _$this._all ??= XoAuditPluginConfigurationSchemaPropertiesActiveBuilder();
  set all(XoAuditPluginConfigurationSchemaPropertiesActiveBuilder? all) =>
      _$this._all = all;

  XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder? _emails;
  XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder get emails =>
      _$this._emails ??=
          XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder();
  set emails(
          XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder?
              emails) =>
      _$this._emails = emails;

  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder?
      _periodicity;
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder
      get periodicity => _$this._periodicity ??=
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder();
  set periodicity(
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder?
              periodicity) =>
      _$this._periodicity = periodicity;

  XoUsageReportPluginConfigurationSchemaPropertiesBuilder() {
    XoUsageReportPluginConfigurationSchemaProperties._defaults(this);
  }

  XoUsageReportPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _all = $v.all.toBuilder();
      _emails = $v.emails.toBuilder();
      _periodicity = $v.periodicity.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoUsageReportPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoUsageReportPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoUsageReportPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoUsageReportPluginConfigurationSchemaProperties build() => _build();

  _$XoUsageReportPluginConfigurationSchemaProperties _build() {
    _$XoUsageReportPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoUsageReportPluginConfigurationSchemaProperties._(
            all: all.build(),
            emails: emails.build(),
            periodicity: periodicity.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'all';
        all.build();
        _$failedField = 'emails';
        emails.build();
        _$failedField = 'periodicity';
        periodicity.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoUsageReportPluginConfigurationSchemaProperties',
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
