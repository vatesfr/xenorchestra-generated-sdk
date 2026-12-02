// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginConfiguration extends XoPerfAlertPluginConfiguration {
  @override
  final String? baseUrl;
  @override
  final BuiltList<XoPerfAlertPluginHostMonitor>? hostMonitors;
  @override
  final BuiltList<XoPerfAlertPluginSrMonitor>? srMonitors;
  @override
  final BuiltList<String>? toEmails;
  @override
  final BuiltList<XoPerfAlertPluginVmMonitor>? vmMonitors;

  factory _$XoPerfAlertPluginConfiguration(
          [void Function(XoPerfAlertPluginConfigurationBuilder)? updates]) =>
      (XoPerfAlertPluginConfigurationBuilder()..update(updates))._build();

  _$XoPerfAlertPluginConfiguration._(
      {this.baseUrl,
      this.hostMonitors,
      this.srMonitors,
      this.toEmails,
      this.vmMonitors})
      : super._();
  @override
  XoPerfAlertPluginConfiguration rebuild(
          void Function(XoPerfAlertPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationBuilder toBuilder() =>
      XoPerfAlertPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginConfiguration &&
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
    return (newBuiltValueToStringHelper(r'XoPerfAlertPluginConfiguration')
          ..add('baseUrl', baseUrl)
          ..add('hostMonitors', hostMonitors)
          ..add('srMonitors', srMonitors)
          ..add('toEmails', toEmails)
          ..add('vmMonitors', vmMonitors))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationBuilder
    implements
        Builder<XoPerfAlertPluginConfiguration,
            XoPerfAlertPluginConfigurationBuilder> {
  _$XoPerfAlertPluginConfiguration? _$v;

  String? _baseUrl;
  String? get baseUrl => _$this._baseUrl;
  set baseUrl(String? baseUrl) => _$this._baseUrl = baseUrl;

  ListBuilder<XoPerfAlertPluginHostMonitor>? _hostMonitors;
  ListBuilder<XoPerfAlertPluginHostMonitor> get hostMonitors =>
      _$this._hostMonitors ??= ListBuilder<XoPerfAlertPluginHostMonitor>();
  set hostMonitors(ListBuilder<XoPerfAlertPluginHostMonitor>? hostMonitors) =>
      _$this._hostMonitors = hostMonitors;

  ListBuilder<XoPerfAlertPluginSrMonitor>? _srMonitors;
  ListBuilder<XoPerfAlertPluginSrMonitor> get srMonitors =>
      _$this._srMonitors ??= ListBuilder<XoPerfAlertPluginSrMonitor>();
  set srMonitors(ListBuilder<XoPerfAlertPluginSrMonitor>? srMonitors) =>
      _$this._srMonitors = srMonitors;

  ListBuilder<String>? _toEmails;
  ListBuilder<String> get toEmails =>
      _$this._toEmails ??= ListBuilder<String>();
  set toEmails(ListBuilder<String>? toEmails) => _$this._toEmails = toEmails;

  ListBuilder<XoPerfAlertPluginVmMonitor>? _vmMonitors;
  ListBuilder<XoPerfAlertPluginVmMonitor> get vmMonitors =>
      _$this._vmMonitors ??= ListBuilder<XoPerfAlertPluginVmMonitor>();
  set vmMonitors(ListBuilder<XoPerfAlertPluginVmMonitor>? vmMonitors) =>
      _$this._vmMonitors = vmMonitors;

  XoPerfAlertPluginConfigurationBuilder() {
    XoPerfAlertPluginConfiguration._defaults(this);
  }

  XoPerfAlertPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _baseUrl = $v.baseUrl;
      _hostMonitors = $v.hostMonitors?.toBuilder();
      _srMonitors = $v.srMonitors?.toBuilder();
      _toEmails = $v.toEmails?.toBuilder();
      _vmMonitors = $v.vmMonitors?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginConfiguration other) {
    _$v = other as _$XoPerfAlertPluginConfiguration;
  }

  @override
  void update(void Function(XoPerfAlertPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfiguration build() => _build();

  _$XoPerfAlertPluginConfiguration _build() {
    _$XoPerfAlertPluginConfiguration _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfiguration._(
            baseUrl: baseUrl,
            hostMonitors: _hostMonitors?.build(),
            srMonitors: _srMonitors?.build(),
            toEmails: _toEmails?.build(),
            vmMonitors: _vmMonitors?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'hostMonitors';
        _hostMonitors?.build();
        _$failedField = 'srMonitors';
        _srMonitors?.build();
        _$failedField = 'toEmails';
        _toEmails?.build();
        _$failedField = 'vmMonitors';
        _vmMonitors?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginConfiguration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
