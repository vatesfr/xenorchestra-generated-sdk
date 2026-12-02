// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_ipmi_sensors_plugin_configuration_vendors_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoIpmiSensorsPluginConfigurationVendorsInner
    extends XoIpmiSensorsPluginConfigurationVendorsInner {
  @override
  final XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps?
      sensorRegexps;
  @override
  final String? vendor;

  factory _$XoIpmiSensorsPluginConfigurationVendorsInner(
          [void Function(XoIpmiSensorsPluginConfigurationVendorsInnerBuilder)?
              updates]) =>
      (XoIpmiSensorsPluginConfigurationVendorsInnerBuilder()..update(updates))
          ._build();

  _$XoIpmiSensorsPluginConfigurationVendorsInner._(
      {this.sensorRegexps, this.vendor})
      : super._();
  @override
  XoIpmiSensorsPluginConfigurationVendorsInner rebuild(
          void Function(XoIpmiSensorsPluginConfigurationVendorsInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoIpmiSensorsPluginConfigurationVendorsInnerBuilder toBuilder() =>
      XoIpmiSensorsPluginConfigurationVendorsInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoIpmiSensorsPluginConfigurationVendorsInner &&
        sensorRegexps == other.sensorRegexps &&
        vendor == other.vendor;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, sensorRegexps.hashCode);
    _$hash = $jc(_$hash, vendor.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoIpmiSensorsPluginConfigurationVendorsInner')
          ..add('sensorRegexps', sensorRegexps)
          ..add('vendor', vendor))
        .toString();
  }
}

class XoIpmiSensorsPluginConfigurationVendorsInnerBuilder
    implements
        Builder<XoIpmiSensorsPluginConfigurationVendorsInner,
            XoIpmiSensorsPluginConfigurationVendorsInnerBuilder> {
  _$XoIpmiSensorsPluginConfigurationVendorsInner? _$v;

  XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexpsBuilder?
      _sensorRegexps;
  XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexpsBuilder
      get sensorRegexps => _$this._sensorRegexps ??=
          XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexpsBuilder();
  set sensorRegexps(
          XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexpsBuilder?
              sensorRegexps) =>
      _$this._sensorRegexps = sensorRegexps;

  String? _vendor;
  String? get vendor => _$this._vendor;
  set vendor(String? vendor) => _$this._vendor = vendor;

  XoIpmiSensorsPluginConfigurationVendorsInnerBuilder() {
    XoIpmiSensorsPluginConfigurationVendorsInner._defaults(this);
  }

  XoIpmiSensorsPluginConfigurationVendorsInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _sensorRegexps = $v.sensorRegexps?.toBuilder();
      _vendor = $v.vendor;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoIpmiSensorsPluginConfigurationVendorsInner other) {
    _$v = other as _$XoIpmiSensorsPluginConfigurationVendorsInner;
  }

  @override
  void update(
      void Function(XoIpmiSensorsPluginConfigurationVendorsInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoIpmiSensorsPluginConfigurationVendorsInner build() => _build();

  _$XoIpmiSensorsPluginConfigurationVendorsInner _build() {
    _$XoIpmiSensorsPluginConfigurationVendorsInner _$result;
    try {
      _$result = _$v ??
          _$XoIpmiSensorsPluginConfigurationVendorsInner._(
            sensorRegexps: _sensorRegexps?.build(),
            vendor: vendor,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sensorRegexps';
        _sensorRegexps?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoIpmiSensorsPluginConfigurationVendorsInner',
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
