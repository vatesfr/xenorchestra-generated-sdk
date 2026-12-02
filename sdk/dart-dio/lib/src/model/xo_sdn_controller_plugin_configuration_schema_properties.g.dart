// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_sdn_controller_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoSdnControllerPluginConfigurationSchemaProperties
    extends XoSdnControllerPluginConfigurationSchemaProperties {
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL certDir;
  @override
  final XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts
      overrideCerts;

  factory _$XoSdnControllerPluginConfigurationSchemaProperties(
          [void Function(
                  XoSdnControllerPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoSdnControllerPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoSdnControllerPluginConfigurationSchemaProperties._(
      {required this.certDir, required this.overrideCerts})
      : super._();
  @override
  XoSdnControllerPluginConfigurationSchemaProperties rebuild(
          void Function(
                  XoSdnControllerPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoSdnControllerPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoSdnControllerPluginConfigurationSchemaPropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoSdnControllerPluginConfigurationSchemaProperties &&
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
    return (newBuiltValueToStringHelper(
            r'XoSdnControllerPluginConfigurationSchemaProperties')
          ..add('certDir', certDir)
          ..add('overrideCerts', overrideCerts))
        .toString();
  }
}

class XoSdnControllerPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoSdnControllerPluginConfigurationSchemaProperties,
            XoSdnControllerPluginConfigurationSchemaPropertiesBuilder> {
  _$XoSdnControllerPluginConfigurationSchemaProperties? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _certDir;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get certDir => _$this._certDir ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set certDir(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              certDir) =>
      _$this._certDir = certDir;

  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder?
      _overrideCerts;
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder
      get overrideCerts => _$this._overrideCerts ??=
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder();
  set overrideCerts(
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder?
              overrideCerts) =>
      _$this._overrideCerts = overrideCerts;

  XoSdnControllerPluginConfigurationSchemaPropertiesBuilder() {
    XoSdnControllerPluginConfigurationSchemaProperties._defaults(this);
  }

  XoSdnControllerPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _certDir = $v.certDir.toBuilder();
      _overrideCerts = $v.overrideCerts.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoSdnControllerPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoSdnControllerPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoSdnControllerPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoSdnControllerPluginConfigurationSchemaProperties build() => _build();

  _$XoSdnControllerPluginConfigurationSchemaProperties _build() {
    _$XoSdnControllerPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoSdnControllerPluginConfigurationSchemaProperties._(
            certDir: certDir.build(),
            overrideCerts: overrideCerts.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'certDir';
        certDir.build();
        _$failedField = 'overrideCerts';
        overrideCerts.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoSdnControllerPluginConfigurationSchemaProperties',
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
