// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_ipmi_sensors_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoIpmiSensorsPluginConfiguration
    extends XoIpmiSensorsPluginConfiguration {
  @override
  final BuiltList<XoIpmiSensorsPluginConfigurationVendorsInner>? vendors;

  factory _$XoIpmiSensorsPluginConfiguration(
          [void Function(XoIpmiSensorsPluginConfigurationBuilder)? updates]) =>
      (XoIpmiSensorsPluginConfigurationBuilder()..update(updates))._build();

  _$XoIpmiSensorsPluginConfiguration._({this.vendors}) : super._();
  @override
  XoIpmiSensorsPluginConfiguration rebuild(
          void Function(XoIpmiSensorsPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoIpmiSensorsPluginConfigurationBuilder toBuilder() =>
      XoIpmiSensorsPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoIpmiSensorsPluginConfiguration &&
        vendors == other.vendors;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, vendors.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoIpmiSensorsPluginConfiguration')
          ..add('vendors', vendors))
        .toString();
  }
}

class XoIpmiSensorsPluginConfigurationBuilder
    implements
        Builder<XoIpmiSensorsPluginConfiguration,
            XoIpmiSensorsPluginConfigurationBuilder> {
  _$XoIpmiSensorsPluginConfiguration? _$v;

  ListBuilder<XoIpmiSensorsPluginConfigurationVendorsInner>? _vendors;
  ListBuilder<XoIpmiSensorsPluginConfigurationVendorsInner> get vendors =>
      _$this._vendors ??=
          ListBuilder<XoIpmiSensorsPluginConfigurationVendorsInner>();
  set vendors(
          ListBuilder<XoIpmiSensorsPluginConfigurationVendorsInner>? vendors) =>
      _$this._vendors = vendors;

  XoIpmiSensorsPluginConfigurationBuilder() {
    XoIpmiSensorsPluginConfiguration._defaults(this);
  }

  XoIpmiSensorsPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _vendors = $v.vendors?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoIpmiSensorsPluginConfiguration other) {
    _$v = other as _$XoIpmiSensorsPluginConfiguration;
  }

  @override
  void update(void Function(XoIpmiSensorsPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoIpmiSensorsPluginConfiguration build() => _build();

  _$XoIpmiSensorsPluginConfiguration _build() {
    _$XoIpmiSensorsPluginConfiguration _$result;
    try {
      _$result = _$v ??
          _$XoIpmiSensorsPluginConfiguration._(
            vendors: _vendors?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'vendors';
        _vendors?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoIpmiSensorsPluginConfiguration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
