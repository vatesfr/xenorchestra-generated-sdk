// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthOidcPluginConfiguration extends XoAuthOidcPluginConfiguration {
  @override
  final AnyOf anyOf;

  factory _$XoAuthOidcPluginConfiguration(
          [void Function(XoAuthOidcPluginConfigurationBuilder)? updates]) =>
      (XoAuthOidcPluginConfigurationBuilder()..update(updates))._build();

  _$XoAuthOidcPluginConfiguration._({required this.anyOf}) : super._();
  @override
  XoAuthOidcPluginConfiguration rebuild(
          void Function(XoAuthOidcPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationBuilder toBuilder() =>
      XoAuthOidcPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthOidcPluginConfiguration && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthOidcPluginConfiguration')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationBuilder
    implements
        Builder<XoAuthOidcPluginConfiguration,
            XoAuthOidcPluginConfigurationBuilder> {
  _$XoAuthOidcPluginConfiguration? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoAuthOidcPluginConfigurationBuilder() {
    XoAuthOidcPluginConfiguration._defaults(this);
  }

  XoAuthOidcPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthOidcPluginConfiguration other) {
    _$v = other as _$XoAuthOidcPluginConfiguration;
  }

  @override
  void update(void Function(XoAuthOidcPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfiguration build() => _build();

  _$XoAuthOidcPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoAuthOidcPluginConfiguration._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XoAuthOidcPluginConfiguration', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
