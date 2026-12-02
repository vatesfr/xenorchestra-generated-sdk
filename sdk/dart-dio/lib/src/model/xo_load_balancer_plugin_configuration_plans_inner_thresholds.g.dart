// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_plans_inner_thresholds.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoLoadBalancerPluginConfigurationPlansInnerThresholds
    extends XoLoadBalancerPluginConfigurationPlansInnerThresholds {
  @override
  final double? cpu;
  @override
  final double? memoryFree;

  factory _$XoLoadBalancerPluginConfigurationPlansInnerThresholds(
          [void Function(
                  XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationPlansInnerThresholds._(
      {this.cpu, this.memoryFree})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationPlansInnerThresholds rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder toBuilder() =>
      XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoLoadBalancerPluginConfigurationPlansInnerThresholds &&
        cpu == other.cpu &&
        memoryFree == other.memoryFree;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, cpu.hashCode);
    _$hash = $jc(_$hash, memoryFree.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationPlansInnerThresholds')
          ..add('cpu', cpu)
          ..add('memoryFree', memoryFree))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder
    implements
        Builder<XoLoadBalancerPluginConfigurationPlansInnerThresholds,
            XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder> {
  _$XoLoadBalancerPluginConfigurationPlansInnerThresholds? _$v;

  double? _cpu;
  double? get cpu => _$this._cpu;
  set cpu(double? cpu) => _$this._cpu = cpu;

  double? _memoryFree;
  double? get memoryFree => _$this._memoryFree;
  set memoryFree(double? memoryFree) => _$this._memoryFree = memoryFree;

  XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder() {
    XoLoadBalancerPluginConfigurationPlansInnerThresholds._defaults(this);
  }

  XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _cpu = $v.cpu;
      _memoryFree = $v.memoryFree;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoLoadBalancerPluginConfigurationPlansInnerThresholds other) {
    _$v = other as _$XoLoadBalancerPluginConfigurationPlansInnerThresholds;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationPlansInnerThresholdsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationPlansInnerThresholds build() => _build();

  _$XoLoadBalancerPluginConfigurationPlansInnerThresholds _build() {
    final _$result = _$v ??
        _$XoLoadBalancerPluginConfigurationPlansInnerThresholds._(
          cpu: cpu,
          memoryFree: memoryFree,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
