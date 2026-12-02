// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_balance_vcpus_default.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault {
  @override
  final AnyOf anyOf;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault._(
      {required this.anyOf})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
      rebuild(
              void Function(
                      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault &&
        anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault?
      _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
        ._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
          other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
      build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
      _build() {
    final _$result = _$v ??
        _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
            ._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault',
              'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
