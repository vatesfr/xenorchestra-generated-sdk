// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'v2v_start_vm.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$V2vStartVm extends V2vStartVm {
  @override
  final JsonObject? disks;
  @override
  final bool? docking;
  @override
  final String id;
  @override
  final bool? keepMac;
  @override
  final JsonObject? nics;
  @override
  final bool? startVm;
  @override
  final bool? stopSource;
  @override
  final BuiltList<String>? tags;
  @override
  final String? template;

  factory _$V2vStartVm([void Function(V2vStartVmBuilder)? updates]) =>
      (V2vStartVmBuilder()..update(updates))._build();

  _$V2vStartVm._(
      {this.disks,
      this.docking,
      required this.id,
      this.keepMac,
      this.nics,
      this.startVm,
      this.stopSource,
      this.tags,
      this.template})
      : super._();
  @override
  V2vStartVm rebuild(void Function(V2vStartVmBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  V2vStartVmBuilder toBuilder() => V2vStartVmBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is V2vStartVm &&
        disks == other.disks &&
        docking == other.docking &&
        id == other.id &&
        keepMac == other.keepMac &&
        nics == other.nics &&
        startVm == other.startVm &&
        stopSource == other.stopSource &&
        tags == other.tags &&
        template == other.template;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, disks.hashCode);
    _$hash = $jc(_$hash, docking.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, keepMac.hashCode);
    _$hash = $jc(_$hash, nics.hashCode);
    _$hash = $jc(_$hash, startVm.hashCode);
    _$hash = $jc(_$hash, stopSource.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, template.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'V2vStartVm')
          ..add('disks', disks)
          ..add('docking', docking)
          ..add('id', id)
          ..add('keepMac', keepMac)
          ..add('nics', nics)
          ..add('startVm', startVm)
          ..add('stopSource', stopSource)
          ..add('tags', tags)
          ..add('template', template))
        .toString();
  }
}

class V2vStartVmBuilder implements Builder<V2vStartVm, V2vStartVmBuilder> {
  _$V2vStartVm? _$v;

  JsonObject? _disks;
  JsonObject? get disks => _$this._disks;
  set disks(JsonObject? disks) => _$this._disks = disks;

  bool? _docking;
  bool? get docking => _$this._docking;
  set docking(bool? docking) => _$this._docking = docking;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  bool? _keepMac;
  bool? get keepMac => _$this._keepMac;
  set keepMac(bool? keepMac) => _$this._keepMac = keepMac;

  JsonObject? _nics;
  JsonObject? get nics => _$this._nics;
  set nics(JsonObject? nics) => _$this._nics = nics;

  bool? _startVm;
  bool? get startVm => _$this._startVm;
  set startVm(bool? startVm) => _$this._startVm = startVm;

  bool? _stopSource;
  bool? get stopSource => _$this._stopSource;
  set stopSource(bool? stopSource) => _$this._stopSource = stopSource;

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  String? _template;
  String? get template => _$this._template;
  set template(String? template) => _$this._template = template;

  V2vStartVmBuilder() {
    V2vStartVm._defaults(this);
  }

  V2vStartVmBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _disks = $v.disks;
      _docking = $v.docking;
      _id = $v.id;
      _keepMac = $v.keepMac;
      _nics = $v.nics;
      _startVm = $v.startVm;
      _stopSource = $v.stopSource;
      _tags = $v.tags?.toBuilder();
      _template = $v.template;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(V2vStartVm other) {
    _$v = other as _$V2vStartVm;
  }

  @override
  void update(void Function(V2vStartVmBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  V2vStartVm build() => _build();

  _$V2vStartVm _build() {
    _$V2vStartVm _$result;
    try {
      _$result = _$v ??
          _$V2vStartVm._(
            disks: disks,
            docking: docking,
            id: BuiltValueNullFieldError.checkNotNull(id, r'V2vStartVm', 'id'),
            keepMac: keepMac,
            nics: nics,
            startVm: startVm,
            stopSource: stopSource,
            tags: _tags?.build(),
            template: template,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'tags';
        _tags?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'V2vStartVm', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
