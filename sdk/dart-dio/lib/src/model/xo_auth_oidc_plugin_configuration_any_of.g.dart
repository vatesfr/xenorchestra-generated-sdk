// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_any_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthOidcPluginConfigurationAnyOf
    extends XoAuthOidcPluginConfigurationAnyOf {
  @override
  final XoAuthOidcPluginAdvancedConfiguration? advanced;
  @override
  final String clientID;
  @override
  final String clientSecret;
  @override
  final String discoveryURL;

  factory _$XoAuthOidcPluginConfigurationAnyOf(
          [void Function(XoAuthOidcPluginConfigurationAnyOfBuilder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationAnyOfBuilder()..update(updates))._build();

  _$XoAuthOidcPluginConfigurationAnyOf._(
      {this.advanced,
      required this.clientID,
      required this.clientSecret,
      required this.discoveryURL})
      : super._();
  @override
  XoAuthOidcPluginConfigurationAnyOf rebuild(
          void Function(XoAuthOidcPluginConfigurationAnyOfBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationAnyOfBuilder toBuilder() =>
      XoAuthOidcPluginConfigurationAnyOfBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthOidcPluginConfigurationAnyOf &&
        advanced == other.advanced &&
        clientID == other.clientID &&
        clientSecret == other.clientSecret &&
        discoveryURL == other.discoveryURL;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, advanced.hashCode);
    _$hash = $jc(_$hash, clientID.hashCode);
    _$hash = $jc(_$hash, clientSecret.hashCode);
    _$hash = $jc(_$hash, discoveryURL.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthOidcPluginConfigurationAnyOf')
          ..add('advanced', advanced)
          ..add('clientID', clientID)
          ..add('clientSecret', clientSecret)
          ..add('discoveryURL', discoveryURL))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationAnyOfBuilder
    implements
        Builder<XoAuthOidcPluginConfigurationAnyOf,
            XoAuthOidcPluginConfigurationAnyOfBuilder> {
  _$XoAuthOidcPluginConfigurationAnyOf? _$v;

  XoAuthOidcPluginAdvancedConfigurationBuilder? _advanced;
  XoAuthOidcPluginAdvancedConfigurationBuilder get advanced =>
      _$this._advanced ??= XoAuthOidcPluginAdvancedConfigurationBuilder();
  set advanced(XoAuthOidcPluginAdvancedConfigurationBuilder? advanced) =>
      _$this._advanced = advanced;

  String? _clientID;
  String? get clientID => _$this._clientID;
  set clientID(String? clientID) => _$this._clientID = clientID;

  String? _clientSecret;
  String? get clientSecret => _$this._clientSecret;
  set clientSecret(String? clientSecret) => _$this._clientSecret = clientSecret;

  String? _discoveryURL;
  String? get discoveryURL => _$this._discoveryURL;
  set discoveryURL(String? discoveryURL) => _$this._discoveryURL = discoveryURL;

  XoAuthOidcPluginConfigurationAnyOfBuilder() {
    XoAuthOidcPluginConfigurationAnyOf._defaults(this);
  }

  XoAuthOidcPluginConfigurationAnyOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _advanced = $v.advanced?.toBuilder();
      _clientID = $v.clientID;
      _clientSecret = $v.clientSecret;
      _discoveryURL = $v.discoveryURL;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthOidcPluginConfigurationAnyOf other) {
    _$v = other as _$XoAuthOidcPluginConfigurationAnyOf;
  }

  @override
  void update(
      void Function(XoAuthOidcPluginConfigurationAnyOfBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationAnyOf build() => _build();

  _$XoAuthOidcPluginConfigurationAnyOf _build() {
    _$XoAuthOidcPluginConfigurationAnyOf _$result;
    try {
      _$result = _$v ??
          _$XoAuthOidcPluginConfigurationAnyOf._(
            advanced: _advanced?.build(),
            clientID: BuiltValueNullFieldError.checkNotNull(
                clientID, r'XoAuthOidcPluginConfigurationAnyOf', 'clientID'),
            clientSecret: BuiltValueNullFieldError.checkNotNull(clientSecret,
                r'XoAuthOidcPluginConfigurationAnyOf', 'clientSecret'),
            discoveryURL: BuiltValueNullFieldError.checkNotNull(discoveryURL,
                r'XoAuthOidcPluginConfigurationAnyOf', 'discoveryURL'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'advanced';
        _advanced?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthOidcPluginConfigurationAnyOf', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
