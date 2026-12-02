// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'v2v_vm_options.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$V2vVmOptions extends V2vVmOptions {
  @override
  final bool? docking;
  @override
  final bool? startVm;
  @override
  final bool? stopSource;

  factory _$V2vVmOptions([void Function(V2vVmOptionsBuilder)? updates]) =>
      (V2vVmOptionsBuilder()..update(updates))._build();

  _$V2vVmOptions._({this.docking, this.startVm, this.stopSource}) : super._();
  @override
  V2vVmOptions rebuild(void Function(V2vVmOptionsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  V2vVmOptionsBuilder toBuilder() => V2vVmOptionsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is V2vVmOptions &&
        docking == other.docking &&
        startVm == other.startVm &&
        stopSource == other.stopSource;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, docking.hashCode);
    _$hash = $jc(_$hash, startVm.hashCode);
    _$hash = $jc(_$hash, stopSource.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'V2vVmOptions')
          ..add('docking', docking)
          ..add('startVm', startVm)
          ..add('stopSource', stopSource))
        .toString();
  }
}

class V2vVmOptionsBuilder
    implements Builder<V2vVmOptions, V2vVmOptionsBuilder> {
  _$V2vVmOptions? _$v;

  bool? _docking;
  bool? get docking => _$this._docking;
  set docking(bool? docking) => _$this._docking = docking;

  bool? _startVm;
  bool? get startVm => _$this._startVm;
  set startVm(bool? startVm) => _$this._startVm = startVm;

  bool? _stopSource;
  bool? get stopSource => _$this._stopSource;
  set stopSource(bool? stopSource) => _$this._stopSource = stopSource;

  V2vVmOptionsBuilder() {
    V2vVmOptions._defaults(this);
  }

  V2vVmOptionsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _docking = $v.docking;
      _startVm = $v.startVm;
      _stopSource = $v.stopSource;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(V2vVmOptions other) {
    _$v = other as _$V2vVmOptions;
  }

  @override
  void update(void Function(V2vVmOptionsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  V2vVmOptions build() => _build();

  _$V2vVmOptions _build() {
    final _$result = _$v ??
        _$V2vVmOptions._(
          docking: docking,
          startVm: startVm,
          stopSource: stopSource,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
