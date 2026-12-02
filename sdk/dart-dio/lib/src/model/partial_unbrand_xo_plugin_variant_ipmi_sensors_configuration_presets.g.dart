// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_plugin_variant_ipmi_sensors_configuration_presets.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets
    extends PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets {
  @override
  final XoIpmiSensorsPluginConfiguration default_;

  factory _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets(
          [void Function(
                  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder)?
              updates]) =>
      (PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder()
            ..update(updates))
          ._build();

  _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets._(
      {required this.default_})
      : super._();
  @override
  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets rebuild(
          void Function(
                  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder
      toBuilder() =>
          PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets &&
        default_ == other.default_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, default_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets')
          ..add('default_', default_))
        .toString();
  }
}

class PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder
    implements
        Builder<PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets,
            PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder> {
  _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets? _$v;

  XoIpmiSensorsPluginConfigurationBuilder? _default_;
  XoIpmiSensorsPluginConfigurationBuilder get default_ =>
      _$this._default_ ??= XoIpmiSensorsPluginConfigurationBuilder();
  set default_(XoIpmiSensorsPluginConfigurationBuilder? default_) =>
      _$this._default_ = default_;

  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder() {
    PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets._defaults(
        this);
  }

  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _default_ = $v.default_.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets other) {
    _$v =
        other as _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets;
  }

  @override
  void update(
      void Function(
              PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets build() =>
      _build();

  _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets _build() {
    _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets _$result;
    try {
      _$result = _$v ??
          _$PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets._(
            default_: default_.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'default_';
        default_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets',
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
