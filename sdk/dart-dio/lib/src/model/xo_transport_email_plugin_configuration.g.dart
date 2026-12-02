// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportEmailPluginConfiguration
    extends XoTransportEmailPluginConfiguration {
  @override
  final XoTransportEmailPluginConfigurationFrom from;
  @override
  final XoTransportEmailPluginConfigurationTransport transport;

  factory _$XoTransportEmailPluginConfiguration(
          [void Function(XoTransportEmailPluginConfigurationBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationBuilder()..update(updates))._build();

  _$XoTransportEmailPluginConfiguration._(
      {required this.from, required this.transport})
      : super._();
  @override
  XoTransportEmailPluginConfiguration rebuild(
          void Function(XoTransportEmailPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationBuilder toBuilder() =>
      XoTransportEmailPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportEmailPluginConfiguration &&
        from == other.from &&
        transport == other.transport;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, from.hashCode);
    _$hash = $jc(_$hash, transport.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoTransportEmailPluginConfiguration')
          ..add('from', from)
          ..add('transport', transport))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationBuilder
    implements
        Builder<XoTransportEmailPluginConfiguration,
            XoTransportEmailPluginConfigurationBuilder> {
  _$XoTransportEmailPluginConfiguration? _$v;

  XoTransportEmailPluginConfigurationFromBuilder? _from;
  XoTransportEmailPluginConfigurationFromBuilder get from =>
      _$this._from ??= XoTransportEmailPluginConfigurationFromBuilder();
  set from(XoTransportEmailPluginConfigurationFromBuilder? from) =>
      _$this._from = from;

  XoTransportEmailPluginConfigurationTransportBuilder? _transport;
  XoTransportEmailPluginConfigurationTransportBuilder get transport =>
      _$this._transport ??=
          XoTransportEmailPluginConfigurationTransportBuilder();
  set transport(
          XoTransportEmailPluginConfigurationTransportBuilder? transport) =>
      _$this._transport = transport;

  XoTransportEmailPluginConfigurationBuilder() {
    XoTransportEmailPluginConfiguration._defaults(this);
  }

  XoTransportEmailPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _from = $v.from.toBuilder();
      _transport = $v.transport.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportEmailPluginConfiguration other) {
    _$v = other as _$XoTransportEmailPluginConfiguration;
  }

  @override
  void update(
      void Function(XoTransportEmailPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfiguration build() => _build();

  _$XoTransportEmailPluginConfiguration _build() {
    _$XoTransportEmailPluginConfiguration _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginConfiguration._(
            from: from.build(),
            transport: transport.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'from';
        from.build();
        _$failedField = 'transport';
        transport.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'XoTransportEmailPluginConfiguration',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
