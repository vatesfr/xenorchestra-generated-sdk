// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_sdn_controller_plugin_configuration_schema_properties_override_certs.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
    _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum_boolean =
    const XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
        ._('boolean');
const XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
    _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum_unknownDefaultOpenApi =
    const XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
        ._('unknownDefaultOpenApi');

XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
    _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'boolean':
      return _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum_boolean;
    case 'unknownDefaultOpenApi':
      return _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum>
    _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnumValues =
    BuiltSet<
        XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum>(const <XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum>[
  _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum_boolean,
  _$xoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts
    extends XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts {
  @override
  final bool default_;
  @override
  final String description;
  @override
  final XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum
      type;

  factory _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts(
          [void Function(
                  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder)?
              updates]) =>
      (XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder()
            ..update(updates))
          ._build();

  _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts._(
      {required this.default_, required this.description, required this.type})
      : super._();
  @override
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts rebuild(
          void Function(
                  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder
      toBuilder() =>
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts &&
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
            r'XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts')
          ..add('default_', default_)
          ..add('description', description)
          ..add('type', type))
        .toString();
  }
}

class XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder
    implements
        Builder<XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts,
            XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder> {
  _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts? _$v;

  bool? _default_;
  bool? get default_ => _$this._default_;
  set default_(bool? default_) => _$this._default_ = default_;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum?
      _type;
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum?
      get type => _$this._type;
  set type(
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsTypeEnum?
              type) =>
      _$this._type = type;

  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder() {
    XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts._defaults(
        this);
  }

  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder
      get _$this {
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
  void replace(
      XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts other) {
    _$v = other
        as _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts;
  }

  @override
  void update(
      void Function(
              XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts build() =>
      _build();

  _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts _build() {
    final _$result = _$v ??
        _$XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts._(
          default_: BuiltValueNullFieldError.checkNotNull(
              default_,
              r'XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts',
              'default_'),
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts',
              'description'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
