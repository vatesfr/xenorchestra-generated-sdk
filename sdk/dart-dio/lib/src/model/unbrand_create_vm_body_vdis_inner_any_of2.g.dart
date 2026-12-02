// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_create_vm_body_vdis_inner_any_of2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UnbrandCreateVmBodyVdisInnerAnyOf2
    extends UnbrandCreateVmBodyVdisInnerAnyOf2 {
  @override
  final bool destroy;
  @override
  final String userdevice;

  factory _$UnbrandCreateVmBodyVdisInnerAnyOf2(
          [void Function(UnbrandCreateVmBodyVdisInnerAnyOf2Builder)?
              updates]) =>
      (UnbrandCreateVmBodyVdisInnerAnyOf2Builder()..update(updates))._build();

  _$UnbrandCreateVmBodyVdisInnerAnyOf2._(
      {required this.destroy, required this.userdevice})
      : super._();
  @override
  UnbrandCreateVmBodyVdisInnerAnyOf2 rebuild(
          void Function(UnbrandCreateVmBodyVdisInnerAnyOf2Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandCreateVmBodyVdisInnerAnyOf2Builder toBuilder() =>
      UnbrandCreateVmBodyVdisInnerAnyOf2Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandCreateVmBodyVdisInnerAnyOf2 &&
        destroy == other.destroy &&
        userdevice == other.userdevice;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, destroy.hashCode);
    _$hash = $jc(_$hash, userdevice.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UnbrandCreateVmBodyVdisInnerAnyOf2')
          ..add('destroy', destroy)
          ..add('userdevice', userdevice))
        .toString();
  }
}

class UnbrandCreateVmBodyVdisInnerAnyOf2Builder
    implements
        Builder<UnbrandCreateVmBodyVdisInnerAnyOf2,
            UnbrandCreateVmBodyVdisInnerAnyOf2Builder> {
  _$UnbrandCreateVmBodyVdisInnerAnyOf2? _$v;

  bool? _destroy;
  bool? get destroy => _$this._destroy;
  set destroy(bool? destroy) => _$this._destroy = destroy;

  String? _userdevice;
  String? get userdevice => _$this._userdevice;
  set userdevice(String? userdevice) => _$this._userdevice = userdevice;

  UnbrandCreateVmBodyVdisInnerAnyOf2Builder() {
    UnbrandCreateVmBodyVdisInnerAnyOf2._defaults(this);
  }

  UnbrandCreateVmBodyVdisInnerAnyOf2Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _destroy = $v.destroy;
      _userdevice = $v.userdevice;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UnbrandCreateVmBodyVdisInnerAnyOf2 other) {
    _$v = other as _$UnbrandCreateVmBodyVdisInnerAnyOf2;
  }

  @override
  void update(
      void Function(UnbrandCreateVmBodyVdisInnerAnyOf2Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandCreateVmBodyVdisInnerAnyOf2 build() => _build();

  _$UnbrandCreateVmBodyVdisInnerAnyOf2 _build() {
    final _$result = _$v ??
        _$UnbrandCreateVmBodyVdisInnerAnyOf2._(
          destroy: BuiltValueNullFieldError.checkNotNull(
              destroy, r'UnbrandCreateVmBodyVdisInnerAnyOf2', 'destroy'),
          userdevice: BuiltValueNullFieldError.checkNotNull(
              userdevice, r'UnbrandCreateVmBodyVdisInnerAnyOf2', 'userdevice'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
