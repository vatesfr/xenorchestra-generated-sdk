// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_plans_inner_balance_vcpus.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus
    extends XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus {
  @override
  final AnyOf anyOf;

  factory _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus(
          [void Function(
                  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus._(
      {required this.anyOf})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder toBuilder() =>
      XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus &&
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
            r'XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder
    implements
        Builder<XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus,
            XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder> {
  _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder() {
    XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus._defaults(this);
  }

  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus other) {
    _$v = other as _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus build() => _build();

  _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus _build() {
    final _$result = _$v ??
        _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf,
              r'XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus',
              'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
