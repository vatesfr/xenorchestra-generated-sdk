// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_schema_properties_from_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties
    extends XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties {
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL address;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL name;

  factory _$XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties(
          [void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties._(
      {required this.address, required this.name})
      : super._();
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties rebuild(
          void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder
      toBuilder() =>
          XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties &&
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
            r'XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties')
          ..add('address', address)
          ..add('name', name))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder
    implements
        Builder<
            XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties,
            XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder> {
  _$XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _address;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get address => _$this._address ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set address(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              address) =>
      _$this._address = address;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _name;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder get name =>
      _$this._name ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set name(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              name) =>
      _$this._name = name;

  XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder() {
    XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties._defaults(
        this);
  }

  XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _address = $v.address.toBuilder();
      _name = $v.name.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties other) {
    _$v = other
        as _$XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties;
  }

  @override
  void update(
      void Function(
              XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties build() =>
      _build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties _build() {
    _$XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties
        _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties._(
            address: address.build(),
            name: name.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'address';
        address.build();
        _$failedField = 'name';
        name.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties',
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
