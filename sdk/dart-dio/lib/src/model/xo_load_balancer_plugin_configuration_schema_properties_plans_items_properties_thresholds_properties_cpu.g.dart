// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds_properties_cpu.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum_integer =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
        ._('integer');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
        ._('unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'integer':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum_integer;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum_integer,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu {
  @override
  final double default_;
  @override
  final String title;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
      type;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu._(
      {required this.default_, required this.title, required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
      rebuild(
              void Function(
                      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu &&
        default_ == other.default_ &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, default_.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu')
          ..add('default_', default_)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu?
      _$v;

  double? _default_;
  double? get default_ => _$this._default_;
  set default_(double? default_) => _$this._default_ = default_;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum?
      _type;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum?
      get type => _$this._type;
  set type(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum?
              type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
        ._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _default_ = $v.default_;
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
          other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
      build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
      _build() {
    final _$result = _$v ??
        _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
            ._(
          default_: BuiltValueNullFieldError.checkNotNull(
              default_,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu',
              'default_'),
          title: BuiltValueNullFieldError.checkNotNull(
              title,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu',
              'title'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
