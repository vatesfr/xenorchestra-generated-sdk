// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportEmailPluginConfigurationSchemaProperties
    extends XoTransportEmailPluginConfigurationSchemaProperties {
  @override
  final XoTransportEmailPluginConfigurationSchemaPropertiesFrom from;
  @override
  final XoTransportEmailPluginConfigurationSchemaPropertiesTransport transport;

  factory _$XoTransportEmailPluginConfigurationSchemaProperties(
          [void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationSchemaProperties._(
      {required this.from, required this.transport})
      : super._();
  @override
  XoTransportEmailPluginConfigurationSchemaProperties rebuild(
          void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoTransportEmailPluginConfigurationSchemaPropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportEmailPluginConfigurationSchemaProperties &&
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
    return (newBuiltValueToStringHelper(
            r'XoTransportEmailPluginConfigurationSchemaProperties')
          ..add('from', from)
          ..add('transport', transport))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoTransportEmailPluginConfigurationSchemaProperties,
            XoTransportEmailPluginConfigurationSchemaPropertiesBuilder> {
  _$XoTransportEmailPluginConfigurationSchemaProperties? _$v;

  XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder? _from;
  XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder get from =>
      _$this._from ??=
          XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder();
  set from(
          XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder?
              from) =>
      _$this._from = from;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder?
      _transport;
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder
      get transport => _$this._transport ??=
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder();
  set transport(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder?
              transport) =>
      _$this._transport = transport;

  XoTransportEmailPluginConfigurationSchemaPropertiesBuilder() {
    XoTransportEmailPluginConfigurationSchemaProperties._defaults(this);
  }

  XoTransportEmailPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _from = $v.from.toBuilder();
      _transport = $v.transport.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportEmailPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoTransportEmailPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoTransportEmailPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationSchemaProperties build() => _build();

  _$XoTransportEmailPluginConfigurationSchemaProperties _build() {
    _$XoTransportEmailPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginConfigurationSchemaProperties._(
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
        throw BuiltValueNestedFieldError(
            r'XoTransportEmailPluginConfigurationSchemaProperties',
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
