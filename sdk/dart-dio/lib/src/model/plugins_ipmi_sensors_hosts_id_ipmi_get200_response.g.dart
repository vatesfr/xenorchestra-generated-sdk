// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'plugins_ipmi_sensors_hosts_id_ipmi_get200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PluginsIpmiSensorsHostsIdIpmiGet200Response
    extends PluginsIpmiSensorsHostsIdIpmiGet200Response {
  @override
  final String productName;
  @override
  final BuiltList<PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner>
      sensors;
  @override
  final String systemManufacturer;

  factory _$PluginsIpmiSensorsHostsIdIpmiGet200Response(
          [void Function(PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder)?
              updates]) =>
      (PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder()..update(updates))
          ._build();

  _$PluginsIpmiSensorsHostsIdIpmiGet200Response._(
      {required this.productName,
      required this.sensors,
      required this.systemManufacturer})
      : super._();
  @override
  PluginsIpmiSensorsHostsIdIpmiGet200Response rebuild(
          void Function(PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder toBuilder() =>
      PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PluginsIpmiSensorsHostsIdIpmiGet200Response &&
        productName == other.productName &&
        sensors == other.sensors &&
        systemManufacturer == other.systemManufacturer;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, productName.hashCode);
    _$hash = $jc(_$hash, sensors.hashCode);
    _$hash = $jc(_$hash, systemManufacturer.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PluginsIpmiSensorsHostsIdIpmiGet200Response')
          ..add('productName', productName)
          ..add('sensors', sensors)
          ..add('systemManufacturer', systemManufacturer))
        .toString();
  }
}

class PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder
    implements
        Builder<PluginsIpmiSensorsHostsIdIpmiGet200Response,
            PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder> {
  _$PluginsIpmiSensorsHostsIdIpmiGet200Response? _$v;

  String? _productName;
  String? get productName => _$this._productName;
  set productName(String? productName) => _$this._productName = productName;

  ListBuilder<PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner>?
      _sensors;
  ListBuilder<PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner>
      get sensors => _$this._sensors ??= ListBuilder<
          PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner>();
  set sensors(
          ListBuilder<PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner>?
              sensors) =>
      _$this._sensors = sensors;

  String? _systemManufacturer;
  String? get systemManufacturer => _$this._systemManufacturer;
  set systemManufacturer(String? systemManufacturer) =>
      _$this._systemManufacturer = systemManufacturer;

  PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder() {
    PluginsIpmiSensorsHostsIdIpmiGet200Response._defaults(this);
  }

  PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _productName = $v.productName;
      _sensors = $v.sensors.toBuilder();
      _systemManufacturer = $v.systemManufacturer;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PluginsIpmiSensorsHostsIdIpmiGet200Response other) {
    _$v = other as _$PluginsIpmiSensorsHostsIdIpmiGet200Response;
  }

  @override
  void update(
      void Function(PluginsIpmiSensorsHostsIdIpmiGet200ResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PluginsIpmiSensorsHostsIdIpmiGet200Response build() => _build();

  _$PluginsIpmiSensorsHostsIdIpmiGet200Response _build() {
    _$PluginsIpmiSensorsHostsIdIpmiGet200Response _$result;
    try {
      _$result = _$v ??
          _$PluginsIpmiSensorsHostsIdIpmiGet200Response._(
            productName: BuiltValueNullFieldError.checkNotNull(productName,
                r'PluginsIpmiSensorsHostsIdIpmiGet200Response', 'productName'),
            sensors: sensors.build(),
            systemManufacturer: BuiltValueNullFieldError.checkNotNull(
                systemManufacturer,
                r'PluginsIpmiSensorsHostsIdIpmiGet200Response',
                'systemManufacturer'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'sensors';
        sensors.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PluginsIpmiSensorsHostsIdIpmiGet200Response',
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
