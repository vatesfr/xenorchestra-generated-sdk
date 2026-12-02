// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_sdn_controller_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoSdnControllerPluginConfiguration
    extends XoSdnControllerPluginConfiguration {
  @override
  final String? certDir;
  @override
  final bool? overrideCerts;

  factory _$XoSdnControllerPluginConfiguration(
          [void Function(XoSdnControllerPluginConfigurationBuilder)?
              updates]) =>
      (XoSdnControllerPluginConfigurationBuilder()..update(updates))._build();

  _$XoSdnControllerPluginConfiguration._({this.certDir, this.overrideCerts})
      : super._();
  @override
  XoSdnControllerPluginConfiguration rebuild(
          void Function(XoSdnControllerPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoSdnControllerPluginConfigurationBuilder toBuilder() =>
      XoSdnControllerPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoSdnControllerPluginConfiguration &&
        certDir == other.certDir &&
        overrideCerts == other.overrideCerts;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, certDir.hashCode);
    _$hash = $jc(_$hash, overrideCerts.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoSdnControllerPluginConfiguration')
          ..add('certDir', certDir)
          ..add('overrideCerts', overrideCerts))
        .toString();
  }
}

class XoSdnControllerPluginConfigurationBuilder
    implements
        Builder<XoSdnControllerPluginConfiguration,
            XoSdnControllerPluginConfigurationBuilder> {
  _$XoSdnControllerPluginConfiguration? _$v;

  String? _certDir;
  String? get certDir => _$this._certDir;
  set certDir(String? certDir) => _$this._certDir = certDir;

  bool? _overrideCerts;
  bool? get overrideCerts => _$this._overrideCerts;
  set overrideCerts(bool? overrideCerts) =>
      _$this._overrideCerts = overrideCerts;

  XoSdnControllerPluginConfigurationBuilder() {
    XoSdnControllerPluginConfiguration._defaults(this);
  }

  XoSdnControllerPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _certDir = $v.certDir;
      _overrideCerts = $v.overrideCerts;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoSdnControllerPluginConfiguration other) {
    _$v = other as _$XoSdnControllerPluginConfiguration;
  }

  @override
  void update(
      void Function(XoSdnControllerPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoSdnControllerPluginConfiguration build() => _build();

  _$XoSdnControllerPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoSdnControllerPluginConfiguration._(
          certDir: certDir,
          overrideCerts: overrideCerts,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
