// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginConfigurationSchemaProperties
    extends XoAuthLdapPluginConfigurationSchemaProperties {
  @override
  final XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains
      additionalDomains;

  factory _$XoAuthLdapPluginConfigurationSchemaProperties(
          [void Function(XoAuthLdapPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoAuthLdapPluginConfigurationSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoAuthLdapPluginConfigurationSchemaProperties._(
      {required this.additionalDomains})
      : super._();
  @override
  XoAuthLdapPluginConfigurationSchemaProperties rebuild(
          void Function(XoAuthLdapPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoAuthLdapPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginConfigurationSchemaProperties &&
        additionalDomains == other.additionalDomains;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, additionalDomains.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthLdapPluginConfigurationSchemaProperties')
          ..add('additionalDomains', additionalDomains))
        .toString();
  }
}

class XoAuthLdapPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoAuthLdapPluginConfigurationSchemaProperties,
            XoAuthLdapPluginConfigurationSchemaPropertiesBuilder> {
  _$XoAuthLdapPluginConfigurationSchemaProperties? _$v;

  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder?
      _additionalDomains;
  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder
      get additionalDomains => _$this._additionalDomains ??=
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder();
  set additionalDomains(
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder?
              additionalDomains) =>
      _$this._additionalDomains = additionalDomains;

  XoAuthLdapPluginConfigurationSchemaPropertiesBuilder() {
    XoAuthLdapPluginConfigurationSchemaProperties._defaults(this);
  }

  XoAuthLdapPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _additionalDomains = $v.additionalDomains.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoAuthLdapPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginConfigurationSchemaProperties build() => _build();

  _$XoAuthLdapPluginConfigurationSchemaProperties _build() {
    _$XoAuthLdapPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginConfigurationSchemaProperties._(
            additionalDomains: additionalDomains.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'additionalDomains';
        additionalDomains.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthLdapPluginConfigurationSchemaProperties',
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
