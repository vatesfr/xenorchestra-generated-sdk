// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_github_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthGithubPluginConfigurationSchemaProperties
    extends XoAuthGithubPluginConfigurationSchemaProperties {
  @override
  final XoAuthGithubPluginConfigurationSchemaPropertiesClientID clientID;
  @override
  final XoAuthGithubPluginConfigurationSchemaPropertiesClientID clientSecret;

  factory _$XoAuthGithubPluginConfigurationSchemaProperties(
          [void Function(
                  XoAuthGithubPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoAuthGithubPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoAuthGithubPluginConfigurationSchemaProperties._(
      {required this.clientID, required this.clientSecret})
      : super._();
  @override
  XoAuthGithubPluginConfigurationSchemaProperties rebuild(
          void Function(XoAuthGithubPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthGithubPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoAuthGithubPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthGithubPluginConfigurationSchemaProperties &&
        clientID == other.clientID &&
        clientSecret == other.clientSecret;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, clientID.hashCode);
    _$hash = $jc(_$hash, clientSecret.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthGithubPluginConfigurationSchemaProperties')
          ..add('clientID', clientID)
          ..add('clientSecret', clientSecret))
        .toString();
  }
}

class XoAuthGithubPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoAuthGithubPluginConfigurationSchemaProperties,
            XoAuthGithubPluginConfigurationSchemaPropertiesBuilder> {
  _$XoAuthGithubPluginConfigurationSchemaProperties? _$v;

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder? _clientID;
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder get clientID =>
      _$this._clientID ??=
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder();
  set clientID(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder?
              clientID) =>
      _$this._clientID = clientID;

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder? _clientSecret;
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder
      get clientSecret => _$this._clientSecret ??=
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder();
  set clientSecret(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder?
              clientSecret) =>
      _$this._clientSecret = clientSecret;

  XoAuthGithubPluginConfigurationSchemaPropertiesBuilder() {
    XoAuthGithubPluginConfigurationSchemaProperties._defaults(this);
  }

  XoAuthGithubPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _clientID = $v.clientID.toBuilder();
      _clientSecret = $v.clientSecret.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthGithubPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoAuthGithubPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoAuthGithubPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthGithubPluginConfigurationSchemaProperties build() => _build();

  _$XoAuthGithubPluginConfigurationSchemaProperties _build() {
    _$XoAuthGithubPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuthGithubPluginConfigurationSchemaProperties._(
            clientID: clientID.build(),
            clientSecret: clientSecret.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'clientID';
        clientID.build();
        _$failedField = 'clientSecret';
        clientSecret.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthGithubPluginConfigurationSchemaProperties',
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
