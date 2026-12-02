// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
    extends XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties {
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel
      alarmTriggerLevel;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator
      comparator;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
      excludeUuids;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate smartMode;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
      uuids;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName
      variableName;

  factory _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties(
          [void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties._(
      {required this.alarmTriggerLevel,
      required this.comparator,
      required this.excludeUuids,
      required this.smartMode,
      required this.uuids,
      required this.variableName})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties rebuild(
          void Function(
                  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder
      toBuilder() =>
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties &&
        alarmTriggerLevel == other.alarmTriggerLevel &&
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
            r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties')
          ..add('alarmTriggerLevel', alarmTriggerLevel)
          ..add('comparator', comparator)
          ..add('excludeUuids', excludeUuids)
          ..add('smartMode', smartMode)
          ..add('uuids', uuids)
          ..add('variableName', variableName))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder
    implements
        Builder<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties,
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties?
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

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder?
      _uuids;
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder
      get uuids => _$this._uuids ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder();
  set uuids(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder?
              uuids) =>
      _$this._uuids = uuids;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameBuilder?
      _variableName;
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameBuilder
      get variableName => _$this._variableName ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameBuilder();
  set variableName(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameBuilder?
              variableName) =>
      _$this._variableName = variableName;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder() {
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
        ._defaults(this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _alarmTriggerLevel = $v.alarmTriggerLevel.toBuilder();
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
      XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
          other) {
    _$v = other
        as _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
      build() => _build();

  _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
      _build() {
    _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
        _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
              ._(
            alarmTriggerLevel: alarmTriggerLevel.build(),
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
            r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties',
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
