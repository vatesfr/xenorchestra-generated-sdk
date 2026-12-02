// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_from.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportEmailPluginConfigurationFrom
    extends XoTransportEmailPluginConfigurationFrom {
  @override
  final String address;
  @override
  final String? name;

  factory _$XoTransportEmailPluginConfigurationFrom(
          [void Function(XoTransportEmailPluginConfigurationFromBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationFromBuilder()..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationFrom._(
      {required this.address, this.name})
      : super._();
  @override
  XoTransportEmailPluginConfigurationFrom rebuild(
          void Function(XoTransportEmailPluginConfigurationFromBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationFromBuilder toBuilder() =>
      XoTransportEmailPluginConfigurationFromBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportEmailPluginConfigurationFrom &&
        address == other.address &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportEmailPluginConfigurationFrom')
          ..add('address', address)
          ..add('name', name))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationFromBuilder
    implements
        Builder<XoTransportEmailPluginConfigurationFrom,
            XoTransportEmailPluginConfigurationFromBuilder> {
  _$XoTransportEmailPluginConfigurationFrom? _$v;

  String? _address;
  String? get address => _$this._address;
  set address(String? address) => _$this._address = address;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  XoTransportEmailPluginConfigurationFromBuilder() {
    XoTransportEmailPluginConfigurationFrom._defaults(this);
  }

  XoTransportEmailPluginConfigurationFromBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _address = $v.address;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportEmailPluginConfigurationFrom other) {
    _$v = other as _$XoTransportEmailPluginConfigurationFrom;
  }

  @override
  void update(
      void Function(XoTransportEmailPluginConfigurationFromBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationFrom build() => _build();

  _$XoTransportEmailPluginConfigurationFrom _build() {
    final _$result = _$v ??
        _$XoTransportEmailPluginConfigurationFrom._(
          address: BuiltValueNullFieldError.checkNotNull(
              address, r'XoTransportEmailPluginConfigurationFrom', 'address'),
          name: name,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
