// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_saml_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthSamlPluginConfiguration extends XoAuthSamlPluginConfiguration {
  @override
  final String? callbackUrl;
  @override
  final String cert;
  @override
  final bool? disableRequestedAuthnContext;
  @override
  final String entryPoint;
  @override
  final bool? forceAuthn;
  @override
  final String issuer;
  @override
  final String usernameField;
  @override
  final bool? wantAssertionsSigned;
  @override
  final bool? wantAuthnResponseSigned;

  factory _$XoAuthSamlPluginConfiguration(
          [void Function(XoAuthSamlPluginConfigurationBuilder)? updates]) =>
      (XoAuthSamlPluginConfigurationBuilder()..update(updates))._build();

  _$XoAuthSamlPluginConfiguration._(
      {this.callbackUrl,
      required this.cert,
      this.disableRequestedAuthnContext,
      required this.entryPoint,
      this.forceAuthn,
      required this.issuer,
      required this.usernameField,
      this.wantAssertionsSigned,
      this.wantAuthnResponseSigned})
      : super._();
  @override
  XoAuthSamlPluginConfiguration rebuild(
          void Function(XoAuthSamlPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthSamlPluginConfigurationBuilder toBuilder() =>
      XoAuthSamlPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthSamlPluginConfiguration &&
        callbackUrl == other.callbackUrl &&
        cert == other.cert &&
        disableRequestedAuthnContext == other.disableRequestedAuthnContext &&
        entryPoint == other.entryPoint &&
        forceAuthn == other.forceAuthn &&
        issuer == other.issuer &&
        usernameField == other.usernameField &&
        wantAssertionsSigned == other.wantAssertionsSigned &&
        wantAuthnResponseSigned == other.wantAuthnResponseSigned;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, callbackUrl.hashCode);
    _$hash = $jc(_$hash, cert.hashCode);
    _$hash = $jc(_$hash, disableRequestedAuthnContext.hashCode);
    _$hash = $jc(_$hash, entryPoint.hashCode);
    _$hash = $jc(_$hash, forceAuthn.hashCode);
    _$hash = $jc(_$hash, issuer.hashCode);
    _$hash = $jc(_$hash, usernameField.hashCode);
    _$hash = $jc(_$hash, wantAssertionsSigned.hashCode);
    _$hash = $jc(_$hash, wantAuthnResponseSigned.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthSamlPluginConfiguration')
          ..add('callbackUrl', callbackUrl)
          ..add('cert', cert)
          ..add('disableRequestedAuthnContext', disableRequestedAuthnContext)
          ..add('entryPoint', entryPoint)
          ..add('forceAuthn', forceAuthn)
          ..add('issuer', issuer)
          ..add('usernameField', usernameField)
          ..add('wantAssertionsSigned', wantAssertionsSigned)
          ..add('wantAuthnResponseSigned', wantAuthnResponseSigned))
        .toString();
  }
}

class XoAuthSamlPluginConfigurationBuilder
    implements
        Builder<XoAuthSamlPluginConfiguration,
            XoAuthSamlPluginConfigurationBuilder> {
  _$XoAuthSamlPluginConfiguration? _$v;

  String? _callbackUrl;
  String? get callbackUrl => _$this._callbackUrl;
  set callbackUrl(String? callbackUrl) => _$this._callbackUrl = callbackUrl;

  String? _cert;
  String? get cert => _$this._cert;
  set cert(String? cert) => _$this._cert = cert;

  bool? _disableRequestedAuthnContext;
  bool? get disableRequestedAuthnContext =>
      _$this._disableRequestedAuthnContext;
  set disableRequestedAuthnContext(bool? disableRequestedAuthnContext) =>
      _$this._disableRequestedAuthnContext = disableRequestedAuthnContext;

  String? _entryPoint;
  String? get entryPoint => _$this._entryPoint;
  set entryPoint(String? entryPoint) => _$this._entryPoint = entryPoint;

  bool? _forceAuthn;
  bool? get forceAuthn => _$this._forceAuthn;
  set forceAuthn(bool? forceAuthn) => _$this._forceAuthn = forceAuthn;

  String? _issuer;
  String? get issuer => _$this._issuer;
  set issuer(String? issuer) => _$this._issuer = issuer;

  String? _usernameField;
  String? get usernameField => _$this._usernameField;
  set usernameField(String? usernameField) =>
      _$this._usernameField = usernameField;

  bool? _wantAssertionsSigned;
  bool? get wantAssertionsSigned => _$this._wantAssertionsSigned;
  set wantAssertionsSigned(bool? wantAssertionsSigned) =>
      _$this._wantAssertionsSigned = wantAssertionsSigned;

  bool? _wantAuthnResponseSigned;
  bool? get wantAuthnResponseSigned => _$this._wantAuthnResponseSigned;
  set wantAuthnResponseSigned(bool? wantAuthnResponseSigned) =>
      _$this._wantAuthnResponseSigned = wantAuthnResponseSigned;

  XoAuthSamlPluginConfigurationBuilder() {
    XoAuthSamlPluginConfiguration._defaults(this);
  }

  XoAuthSamlPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _callbackUrl = $v.callbackUrl;
      _cert = $v.cert;
      _disableRequestedAuthnContext = $v.disableRequestedAuthnContext;
      _entryPoint = $v.entryPoint;
      _forceAuthn = $v.forceAuthn;
      _issuer = $v.issuer;
      _usernameField = $v.usernameField;
      _wantAssertionsSigned = $v.wantAssertionsSigned;
      _wantAuthnResponseSigned = $v.wantAuthnResponseSigned;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthSamlPluginConfiguration other) {
    _$v = other as _$XoAuthSamlPluginConfiguration;
  }

  @override
  void update(void Function(XoAuthSamlPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthSamlPluginConfiguration build() => _build();

  _$XoAuthSamlPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoAuthSamlPluginConfiguration._(
          callbackUrl: callbackUrl,
          cert: BuiltValueNullFieldError.checkNotNull(
              cert, r'XoAuthSamlPluginConfiguration', 'cert'),
          disableRequestedAuthnContext: disableRequestedAuthnContext,
          entryPoint: BuiltValueNullFieldError.checkNotNull(
              entryPoint, r'XoAuthSamlPluginConfiguration', 'entryPoint'),
          forceAuthn: forceAuthn,
          issuer: BuiltValueNullFieldError.checkNotNull(
              issuer, r'XoAuthSamlPluginConfiguration', 'issuer'),
          usernameField: BuiltValueNullFieldError.checkNotNull(
              usernameField, r'XoAuthSamlPluginConfiguration', 'usernameField'),
          wantAssertionsSigned: wantAssertionsSigned,
          wantAuthnResponseSigned: wantAuthnResponseSigned,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
