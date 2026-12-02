// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_xmpp_plugin_configuration_schema_properties_port.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum
    _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum_integer =
    const XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum._(
        'integer');
const XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum
    _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum_unknownDefaultOpenApi =
    const XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum._(
        'unknownDefaultOpenApi');

XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum
    _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'integer':
      return _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum_integer;
    case 'unknownDefaultOpenApi':
      return _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum>
    _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnumValues =
    BuiltSet<
        XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum>(const <XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum>[
  _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum_integer,
  _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportXmppPluginConfigurationSchemaPropertiesPort
    extends XoTransportXmppPluginConfigurationSchemaPropertiesPort {
  @override
  final double default_;
  @override
  final String description;
  @override
  final XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum type;

  factory _$XoTransportXmppPluginConfigurationSchemaPropertiesPort(
          [void Function(
                  XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder)?
              updates]) =>
      (XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder()
            ..update(updates))
          ._build();

  _$XoTransportXmppPluginConfigurationSchemaPropertiesPort._(
      {required this.default_, required this.description, required this.type})
      : super._();
  @override
  XoTransportXmppPluginConfigurationSchemaPropertiesPort rebuild(
          void Function(
                  XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder toBuilder() =>
      XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportXmppPluginConfigurationSchemaPropertiesPort &&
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
            r'XoTransportXmppPluginConfigurationSchemaPropertiesPort')
          ..add('default_', default_)
          ..add('description', description)
          ..add('type', type))
        .toString();
  }
}

class XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder
    implements
        Builder<XoTransportXmppPluginConfigurationSchemaPropertiesPort,
            XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder> {
  _$XoTransportXmppPluginConfigurationSchemaPropertiesPort? _$v;

  double? _default_;
  double? get default_ => _$this._default_;
  set default_(double? default_) => _$this._default_ = default_;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum? _type;
  XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum? get type =>
      _$this._type;
  set type(
          XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum?
              type) =>
      _$this._type = type;

  XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder() {
    XoTransportXmppPluginConfigurationSchemaPropertiesPort._defaults(this);
  }

  XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder get _$this {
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
  void replace(XoTransportXmppPluginConfigurationSchemaPropertiesPort other) {
    _$v = other as _$XoTransportXmppPluginConfigurationSchemaPropertiesPort;
  }

  @override
  void update(
      void Function(
              XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportXmppPluginConfigurationSchemaPropertiesPort build() => _build();

  _$XoTransportXmppPluginConfigurationSchemaPropertiesPort _build() {
    final _$result = _$v ??
        _$XoTransportXmppPluginConfigurationSchemaPropertiesPort._(
          default_: BuiltValueNullFieldError.checkNotNull(
              default_,
              r'XoTransportXmppPluginConfigurationSchemaPropertiesPort',
              'default_'),
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoTransportXmppPluginConfigurationSchemaPropertiesPort',
              'description'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoTransportXmppPluginConfigurationSchemaPropertiesPort',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
