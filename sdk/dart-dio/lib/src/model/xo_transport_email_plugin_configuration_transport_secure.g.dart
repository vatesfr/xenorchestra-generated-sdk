// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_transport_secure.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportEmailPluginConfigurationTransportSecure
    extends XoTransportEmailPluginConfigurationTransportSecure {
  @override
  final AnyOf anyOf;

  factory _$XoTransportEmailPluginConfigurationTransportSecure(
          [void Function(
                  XoTransportEmailPluginConfigurationTransportSecureBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationTransportSecureBuilder()
            ..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationTransportSecure._({required this.anyOf})
      : super._();
  @override
  XoTransportEmailPluginConfigurationTransportSecure rebuild(
          void Function(
                  XoTransportEmailPluginConfigurationTransportSecureBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationTransportSecureBuilder toBuilder() =>
      XoTransportEmailPluginConfigurationTransportSecureBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportEmailPluginConfigurationTransportSecure &&
        anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(
            r'XoTransportEmailPluginConfigurationTransportSecure')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationTransportSecureBuilder
    implements
        Builder<XoTransportEmailPluginConfigurationTransportSecure,
            XoTransportEmailPluginConfigurationTransportSecureBuilder> {
  _$XoTransportEmailPluginConfigurationTransportSecure? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoTransportEmailPluginConfigurationTransportSecureBuilder() {
    XoTransportEmailPluginConfigurationTransportSecure._defaults(this);
  }

  XoTransportEmailPluginConfigurationTransportSecureBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportEmailPluginConfigurationTransportSecure other) {
    _$v = other as _$XoTransportEmailPluginConfigurationTransportSecure;
  }

  @override
  void update(
      void Function(XoTransportEmailPluginConfigurationTransportSecureBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationTransportSecure build() => _build();

  _$XoTransportEmailPluginConfigurationTransportSecure _build() {
    final _$result = _$v ??
        _$XoTransportEmailPluginConfigurationTransportSecure._(
          anyOf: BuiltValueNullFieldError.checkNotNull(anyOf,
              r'XoTransportEmailPluginConfigurationTransportSecure', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
