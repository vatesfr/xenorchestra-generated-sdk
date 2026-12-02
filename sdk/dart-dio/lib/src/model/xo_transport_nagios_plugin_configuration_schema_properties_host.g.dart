// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_nagios_plugin_configuration_schema_properties_host.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
    _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum_string =
    const XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum._(
        'string');
const XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
    _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum_unknownDefaultOpenApi =
    const XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum._(
        'unknownDefaultOpenApi');

XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
    _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'string':
      return _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum>
    _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnumValues =
    BuiltSet<
        XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum>(const <XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum>[
  _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum_string,
  _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportNagiosPluginConfigurationSchemaPropertiesHost
    extends XoTransportNagiosPluginConfigurationSchemaPropertiesHost {
  @override
  final String default_;
  @override
  final String description;
  @override
  final XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum type;

  factory _$XoTransportNagiosPluginConfigurationSchemaPropertiesHost(
          [void Function(
                  XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder)?
              updates]) =>
      (XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder()
            ..update(updates))
          ._build();

  _$XoTransportNagiosPluginConfigurationSchemaPropertiesHost._(
      {required this.default_, required this.description, required this.type})
      : super._();
  @override
  XoTransportNagiosPluginConfigurationSchemaPropertiesHost rebuild(
          void Function(
                  XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder toBuilder() =>
      XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportNagiosPluginConfigurationSchemaPropertiesHost &&
        default_ == other.default_ &&
        description == other.description &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, default_.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportNagiosPluginConfigurationSchemaPropertiesHost')
          ..add('default_', default_)
          ..add('description', description)
          ..add('type', type))
        .toString();
  }
}

class XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder
    implements
        Builder<XoTransportNagiosPluginConfigurationSchemaPropertiesHost,
            XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder> {
  _$XoTransportNagiosPluginConfigurationSchemaPropertiesHost? _$v;

  String? _default_;
  String? get default_ => _$this._default_;
  set default_(String? default_) => _$this._default_ = default_;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum? _type;
  XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum? get type =>
      _$this._type;
  set type(
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum?
              type) =>
      _$this._type = type;

  XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder() {
    XoTransportNagiosPluginConfigurationSchemaPropertiesHost._defaults(this);
  }

  XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _default_ = $v.default_;
      _description = $v.description;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportNagiosPluginConfigurationSchemaPropertiesHost other) {
    _$v = other as _$XoTransportNagiosPluginConfigurationSchemaPropertiesHost;
  }

  @override
  void update(
      void Function(
              XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportNagiosPluginConfigurationSchemaPropertiesHost build() => _build();

  _$XoTransportNagiosPluginConfigurationSchemaPropertiesHost _build() {
    final _$result = _$v ??
        _$XoTransportNagiosPluginConfigurationSchemaPropertiesHost._(
          default_: BuiltValueNullFieldError.checkNotNull(
              default_,
              r'XoTransportNagiosPluginConfigurationSchemaPropertiesHost',
              'default_'),
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoTransportNagiosPluginConfigurationSchemaPropertiesHost',
              'description'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoTransportNagiosPluginConfigurationSchemaPropertiesHost',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
