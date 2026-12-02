// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginConfigurationSchemaProperties
    extends XoPerfAlertPluginConfigurationSchemaProperties {
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase baseUrl;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors hostMonitors;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors srMonitors;
  @override
  final XoBackupReportsPluginConfigurationSchemaPropertiesToMails toEmails;
  @override
  final XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors vmMonitors;

  factory _$XoPerfAlertPluginConfigurationSchemaProperties(
          [void Function(XoPerfAlertPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoPerfAlertPluginConfigurationSchemaProperties._(
      {required this.baseUrl,
      required this.hostMonitors,
      required this.srMonitors,
      required this.toEmails,
      required this.vmMonitors})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchemaProperties rebuild(
          void Function(XoPerfAlertPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoPerfAlertPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginConfigurationSchemaProperties &&
        baseUrl == other.baseUrl &&
        hostMonitors == other.hostMonitors &&
        srMonitors == other.srMonitors &&
        toEmails == other.toEmails &&
        vmMonitors == other.vmMonitors;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, baseUrl.hashCode);
    _$hash = $jc(_$hash, hostMonitors.hashCode);
    _$hash = $jc(_$hash, srMonitors.hashCode);
    _$hash = $jc(_$hash, toEmails.hashCode);
    _$hash = $jc(_$hash, vmMonitors.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginConfigurationSchemaProperties')
          ..add('baseUrl', baseUrl)
          ..add('hostMonitors', hostMonitors)
          ..add('srMonitors', srMonitors)
          ..add('toEmails', toEmails)
          ..add('vmMonitors', vmMonitors))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoPerfAlertPluginConfigurationSchemaProperties,
            XoPerfAlertPluginConfigurationSchemaPropertiesBuilder> {
  _$XoPerfAlertPluginConfigurationSchemaProperties? _$v;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _baseUrl;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get baseUrl =>
      _$this._baseUrl ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set baseUrl(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? baseUrl) =>
      _$this._baseUrl = baseUrl;

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder?
      _hostMonitors;
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder
      get hostMonitors => _$this._hostMonitors ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder();
  set hostMonitors(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsBuilder?
              hostMonitors) =>
      _$this._hostMonitors = hostMonitors;

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder? _srMonitors;
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder
      get srMonitors => _$this._srMonitors ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder();
  set srMonitors(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder?
              srMonitors) =>
      _$this._srMonitors = srMonitors;

  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder? _toEmails;
  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder
      get toEmails => _$this._toEmails ??=
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder();
  set toEmails(
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder?
              toEmails) =>
      _$this._toEmails = toEmails;

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder? _vmMonitors;
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder
      get vmMonitors => _$this._vmMonitors ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder();
  set vmMonitors(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder?
              vmMonitors) =>
      _$this._vmMonitors = vmMonitors;

  XoPerfAlertPluginConfigurationSchemaPropertiesBuilder() {
    XoPerfAlertPluginConfigurationSchemaProperties._defaults(this);
  }

  XoPerfAlertPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _baseUrl = $v.baseUrl.toBuilder();
      _hostMonitors = $v.hostMonitors.toBuilder();
      _srMonitors = $v.srMonitors.toBuilder();
      _toEmails = $v.toEmails.toBuilder();
      _vmMonitors = $v.vmMonitors.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoPerfAlertPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoPerfAlertPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchemaProperties build() => _build();

  _$XoPerfAlertPluginConfigurationSchemaProperties _build() {
    _$XoPerfAlertPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchemaProperties._(
            baseUrl: baseUrl.build(),
            hostMonitors: hostMonitors.build(),
            srMonitors: srMonitors.build(),
            toEmails: toEmails.build(),
            vmMonitors: vmMonitors.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'baseUrl';
        baseUrl.build();
        _$failedField = 'hostMonitors';
        hostMonitors.build();
        _$failedField = 'srMonitors';
        srMonitors.build();
        _$failedField = 'toEmails';
        toEmails.build();
        _$failedField = 'vmMonitors';
        vmMonitors.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginConfigurationSchemaProperties',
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
