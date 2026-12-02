// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_openmetrics_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoOpenmetricsPluginConfigurationSchemaProperties
    extends XoOpenmetricsPluginConfigurationSchemaProperties {
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase secret;

  factory _$XoOpenmetricsPluginConfigurationSchemaProperties(
          [void Function(
                  XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoOpenmetricsPluginConfigurationSchemaProperties._({required this.secret})
      : super._();
  @override
  XoOpenmetricsPluginConfigurationSchemaProperties rebuild(
          void Function(XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoOpenmetricsPluginConfigurationSchemaProperties &&
        secret == other.secret;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, secret.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoOpenmetricsPluginConfigurationSchemaProperties')
          ..add('secret', secret))
        .toString();
  }
}

class XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoOpenmetricsPluginConfigurationSchemaProperties,
            XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder> {
  _$XoOpenmetricsPluginConfigurationSchemaProperties? _$v;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _secret;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get secret =>
      _$this._secret ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set secret(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? secret) =>
      _$this._secret = secret;

  XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder() {
    XoOpenmetricsPluginConfigurationSchemaProperties._defaults(this);
  }

  XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _secret = $v.secret.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoOpenmetricsPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoOpenmetricsPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoOpenmetricsPluginConfigurationSchemaProperties build() => _build();

  _$XoOpenmetricsPluginConfigurationSchemaProperties _build() {
    _$XoOpenmetricsPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoOpenmetricsPluginConfigurationSchemaProperties._(
            secret: secret.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'secret';
        secret.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoOpenmetricsPluginConfigurationSchemaProperties',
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
