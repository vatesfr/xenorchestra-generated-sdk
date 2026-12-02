// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'v2v_defaults.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$V2vDefaults extends V2vDefaults {
  @override
  final bool? docking;
  @override
  final String network;
  @override
  final String sr;
  @override
  final bool? startVm;
  @override
  final bool? stopSource;
  @override
  final String template;

  factory _$V2vDefaults([void Function(V2vDefaultsBuilder)? updates]) =>
      (V2vDefaultsBuilder()..update(updates))._build();

  _$V2vDefaults._(
      {this.docking,
      required this.network,
      required this.sr,
      this.startVm,
      this.stopSource,
      required this.template})
      : super._();
  @override
  V2vDefaults rebuild(void Function(V2vDefaultsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  V2vDefaultsBuilder toBuilder() => V2vDefaultsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is V2vDefaults &&
        docking == other.docking &&
        network == other.network &&
        sr == other.sr &&
        startVm == other.startVm &&
        stopSource == other.stopSource &&
        template == other.template;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, docking.hashCode);
    _$hash = $jc(_$hash, network.hashCode);
    _$hash = $jc(_$hash, sr.hashCode);
    _$hash = $jc(_$hash, startVm.hashCode);
    _$hash = $jc(_$hash, stopSource.hashCode);
    _$hash = $jc(_$hash, template.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'V2vDefaults')
          ..add('docking', docking)
          ..add('network', network)
          ..add('sr', sr)
          ..add('startVm', startVm)
          ..add('stopSource', stopSource)
          ..add('template', template))
        .toString();
  }
}

class V2vDefaultsBuilder implements Builder<V2vDefaults, V2vDefaultsBuilder> {
  _$V2vDefaults? _$v;

  bool? _docking;
  bool? get docking => _$this._docking;
  set docking(bool? docking) => _$this._docking = docking;

  String? _network;
  String? get network => _$this._network;
  set network(String? network) => _$this._network = network;

  String? _sr;
  String? get sr => _$this._sr;
  set sr(String? sr) => _$this._sr = sr;

  bool? _startVm;
  bool? get startVm => _$this._startVm;
  set startVm(bool? startVm) => _$this._startVm = startVm;

  bool? _stopSource;
  bool? get stopSource => _$this._stopSource;
  set stopSource(bool? stopSource) => _$this._stopSource = stopSource;

  String? _template;
  String? get template => _$this._template;
  set template(String? template) => _$this._template = template;

  V2vDefaultsBuilder() {
    V2vDefaults._defaults(this);
  }

  V2vDefaultsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _docking = $v.docking;
      _network = $v.network;
      _sr = $v.sr;
      _startVm = $v.startVm;
      _stopSource = $v.stopSource;
      _template = $v.template;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(V2vDefaults other) {
    _$v = other as _$V2vDefaults;
  }

  @override
  void update(void Function(V2vDefaultsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  V2vDefaults build() => _build();

  _$V2vDefaults _build() {
    final _$result = _$v ??
        _$V2vDefaults._(
          docking: docking,
          network: BuiltValueNullFieldError.checkNotNull(
              network, r'V2vDefaults', 'network'),
          sr: BuiltValueNullFieldError.checkNotNull(sr, r'V2vDefaults', 'sr'),
          startVm: startVm,
          stopSource: stopSource,
          template: BuiltValueNullFieldError.checkNotNull(
              template, r'V2vDefaults', 'template'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
