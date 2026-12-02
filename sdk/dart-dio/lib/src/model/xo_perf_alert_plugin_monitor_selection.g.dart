// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginMonitorSelection
    extends XoPerfAlertPluginMonitorSelection {
  @override
  final AnyOf anyOf;

  factory _$XoPerfAlertPluginMonitorSelection(
          [void Function(XoPerfAlertPluginMonitorSelectionBuilder)? updates]) =>
      (XoPerfAlertPluginMonitorSelectionBuilder()..update(updates))._build();

  _$XoPerfAlertPluginMonitorSelection._({required this.anyOf}) : super._();
  @override
  XoPerfAlertPluginMonitorSelection rebuild(
          void Function(XoPerfAlertPluginMonitorSelectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionBuilder toBuilder() =>
      XoPerfAlertPluginMonitorSelectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSelection && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'XoPerfAlertPluginMonitorSelection')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSelection,
            XoPerfAlertPluginMonitorSelectionBuilder> {
  _$XoPerfAlertPluginMonitorSelection? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoPerfAlertPluginMonitorSelectionBuilder() {
    XoPerfAlertPluginMonitorSelection._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginMonitorSelection other) {
    _$v = other as _$XoPerfAlertPluginMonitorSelection;
  }

  @override
  void update(
      void Function(XoPerfAlertPluginMonitorSelectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelection build() => _build();

  _$XoPerfAlertPluginMonitorSelection _build() {
    final _$result = _$v ??
        _$XoPerfAlertPluginMonitorSelection._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XoPerfAlertPluginMonitorSelection', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
