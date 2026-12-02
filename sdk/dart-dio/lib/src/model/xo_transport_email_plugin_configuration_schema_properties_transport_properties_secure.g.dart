// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_schema_properties_transport_properties_secure.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
    extends XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure {
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
      default_;
  @override
  final String description;
  @override
  final BuiltList<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault>
      enum_;
  @override
  final BuiltList<String> enumNames;

  factory _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure(
          [void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder()
            ..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure._(
      {required this.default_,
      required this.description,
      required this.enum_,
      required this.enumNames})
      : super._();
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
      rebuild(
              void Function(
                      XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder
      toBuilder() =>
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure &&
        default_ == other.default_ &&
        description == other.description &&
        enum_ == other.enum_ &&
        enumNames == other.enumNames;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, default_.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, enum_.hashCode);
    _$hash = $jc(_$hash, enumNames.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure')
          ..add('default_', default_)
          ..add('description', description)
          ..add('enum_', enum_)
          ..add('enumNames', enumNames))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder
    implements
        Builder<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure,
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder> {
  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure?
      _$v;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder?
      _default_;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder
      get default_ => _$this._default_ ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder();
  set default_(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder?
              default_) =>
      _$this._default_ = default_;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault>?
      _enum_;
  ListBuilder<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault>
      get enum_ => _$this._enum_ ??= ListBuilder<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault>();
  set enum_(
          ListBuilder<
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault>?
              enum_) =>
      _$this._enum_ = enum_;

  ListBuilder<String>? _enumNames;
  ListBuilder<String> get enumNames =>
      _$this._enumNames ??= ListBuilder<String>();
  set enumNames(ListBuilder<String>? enumNames) =>
      _$this._enumNames = enumNames;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder() {
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
        ._defaults(this);
  }

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _default_ = $v.default_.toBuilder();
      _description = $v.description;
      _enum_ = $v.enum_.toBuilder();
      _enumNames = $v.enumNames.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
          other) {
    _$v = other
        as _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure;
  }

  @override
  void update(
      void Function(
              XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
      build() => _build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
      _build() {
    _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
        _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
              ._(
            default_: default_.build(),
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure',
                'description'),
            enum_: enum_.build(),
            enumNames: enumNames.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'default_';
        default_.build();

        _$failedField = 'enum_';
        enum_.build();
        _$failedField = 'enumNames';
        enumNames.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure',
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
