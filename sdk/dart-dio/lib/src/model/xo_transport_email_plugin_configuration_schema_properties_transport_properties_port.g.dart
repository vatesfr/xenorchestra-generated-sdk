// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_schema_properties_transport_properties_port.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum_integer =
    const XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
        ._('integer');
const XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum_unknownDefaultOpenApi =
    const XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
        ._('unknownDefaultOpenApi');

XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'integer':
      return _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum_integer;
    case 'unknownDefaultOpenApi':
      return _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum>
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnumValues =
    BuiltSet<
        XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum>(const <XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum>[
  _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum_integer,
  _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
    extends XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort {
  @override
  final String description;
  @override
  final XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
      type;

  factory _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort(
          [void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder()
            ..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort._(
      {required this.description, required this.type})
      : super._();
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
      rebuild(
              void Function(
                      XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder
      toBuilder() =>
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort &&
        description == other.description &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort')
          ..add('description', description)
          ..add('type', type))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder
    implements
        Builder<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort,
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder> {
  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort?
      _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum?
      _type;
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum?
      get type => _$this._type;
  set type(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum?
              type) =>
      _$this._type = type;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder() {
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
        ._defaults(this);
  }

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
          other) {
    _$v = other
        as _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort;
  }

  @override
  void update(
      void Function(
              XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
      build() => _build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
      _build() {
    final _$result = _$v ??
        _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
            ._(
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort',
              'description'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
