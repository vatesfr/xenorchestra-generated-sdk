// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
    extends XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties {
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel
      alarmTriggerLevel;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod
      alarmTriggerPeriod;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator
      comparator;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
      excludeUuids;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate smartMode;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
      uuids;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName
      variableName;

  factory _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties(
          [void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties._(
      {required this.alarmTriggerLevel,
      required this.alarmTriggerPeriod,
      required this.comparator,
      required this.excludeUuids,
      required this.smartMode,
      required this.uuids,
      required this.variableName})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties rebuild(
          void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder
      toBuilder() =>
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties &&
        alarmTriggerLevel == other.alarmTriggerLevel &&
        alarmTriggerPeriod == other.alarmTriggerPeriod &&
        comparator == other.comparator &&
        excludeUuids == other.excludeUuids &&
        smartMode == other.smartMode &&
        uuids == other.uuids &&
        variableName == other.variableName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, alarmTriggerLevel.hashCode);
    _$hash = $jc(_$hash, alarmTriggerPeriod.hashCode);
    _$hash = $jc(_$hash, comparator.hashCode);
    _$hash = $jc(_$hash, excludeUuids.hashCode);
    _$hash = $jc(_$hash, smartMode.hashCode);
    _$hash = $jc(_$hash, uuids.hashCode);
    _$hash = $jc(_$hash, variableName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties')
          ..add('alarmTriggerLevel', alarmTriggerLevel)
          ..add('alarmTriggerPeriod', alarmTriggerPeriod)
          ..add('comparator', comparator)
          ..add('excludeUuids', excludeUuids)
          ..add('smartMode', smartMode)
          ..add('uuids', uuids)
          ..add('variableName', variableName))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder
    implements
        Builder<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties,
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties?
      _$v;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevelBuilder?
      _alarmTriggerLevel;
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevelBuilder
      get alarmTriggerLevel => _$this._alarmTriggerLevel ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevelBuilder();
  set alarmTriggerLevel(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevelBuilder?
              alarmTriggerLevel) =>
      _$this._alarmTriggerLevel = alarmTriggerLevel;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodBuilder?
      _alarmTriggerPeriod;
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodBuilder
      get alarmTriggerPeriod => _$this._alarmTriggerPeriod ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodBuilder();
  set alarmTriggerPeriod(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodBuilder?
              alarmTriggerPeriod) =>
      _$this._alarmTriggerPeriod = alarmTriggerPeriod;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorBuilder?
      _comparator;
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorBuilder
      get comparator => _$this._comparator ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorBuilder();
  set comparator(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorBuilder?
              comparator) =>
      _$this._comparator = comparator;

  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder?
      _excludeUuids;
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
      get excludeUuids => _$this._excludeUuids ??=
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder();
  set excludeUuids(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder?
              excludeUuids) =>
      _$this._excludeUuids = excludeUuids;

  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder? _smartMode;
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder get smartMode =>
      _$this._smartMode ??=
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder();
  set smartMode(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder?
              smartMode) =>
      _$this._smartMode = smartMode;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder?
      _uuids;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder
      get uuids => _$this._uuids ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder();
  set uuids(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder?
              uuids) =>
      _$this._uuids = uuids;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameBuilder?
      _variableName;
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameBuilder
      get variableName => _$this._variableName ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameBuilder();
  set variableName(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameBuilder?
              variableName) =>
      _$this._variableName = variableName;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder() {
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
        ._defaults(this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _alarmTriggerLevel = $v.alarmTriggerLevel.toBuilder();
      _alarmTriggerPeriod = $v.alarmTriggerPeriod.toBuilder();
      _comparator = $v.comparator.toBuilder();
      _excludeUuids = $v.excludeUuids.toBuilder();
      _smartMode = $v.smartMode.toBuilder();
      _uuids = $v.uuids.toBuilder();
      _variableName = $v.variableName.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
          other) {
    _$v = other
        as _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
      build() => _build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
      _build() {
    _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
        _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties
              ._(
            alarmTriggerLevel: alarmTriggerLevel.build(),
            alarmTriggerPeriod: alarmTriggerPeriod.build(),
            comparator: comparator.build(),
            excludeUuids: excludeUuids.build(),
            smartMode: smartMode.build(),
            uuids: uuids.build(),
            variableName: variableName.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'alarmTriggerLevel';
        alarmTriggerLevel.build();
        _$failedField = 'alarmTriggerPeriod';
        alarmTriggerPeriod.build();
        _$failedField = 'comparator';
        comparator.build();
        _$failedField = 'excludeUuids';
        excludeUuids.build();
        _$failedField = 'smartMode';
        smartMode.build();
        _$failedField = 'uuids';
        uuids.build();
        _$failedField = 'variableName';
        variableName.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties',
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
