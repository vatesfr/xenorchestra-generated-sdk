// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_host_cpu.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedHostCpuUndefinedEnum _$brandedHostCpuUndefinedEnum_hostCpu =
    const BrandedHostCpuUndefinedEnum._('hostCpu');
const BrandedHostCpuUndefinedEnum
    _$brandedHostCpuUndefinedEnum_unknownDefaultOpenApi =
    const BrandedHostCpuUndefinedEnum._('unknownDefaultOpenApi');

BrandedHostCpuUndefinedEnum _$brandedHostCpuUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'hostCpu':
      return _$brandedHostCpuUndefinedEnum_hostCpu;
    case 'unknownDefaultOpenApi':
      return _$brandedHostCpuUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedHostCpuUndefinedEnum>
    _$brandedHostCpuUndefinedEnumValues =
    BuiltSet<BrandedHostCpuUndefinedEnum>(const <BrandedHostCpuUndefinedEnum>[
  _$brandedHostCpuUndefinedEnum_hostCpu,
  _$brandedHostCpuUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedHostCpu extends BrandedHostCpu {
  @override
  final BrandedHostCpuUndefinedEnum? undefined;

  factory _$BrandedHostCpu([void Function(BrandedHostCpuBuilder)? updates]) =>
      (BrandedHostCpuBuilder()..update(updates))._build();

  _$BrandedHostCpu._({this.undefined}) : super._();
  @override
  BrandedHostCpu rebuild(void Function(BrandedHostCpuBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedHostCpuBuilder toBuilder() => BrandedHostCpuBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedHostCpu && undefined == other.undefined;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, undefined.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BrandedHostCpu')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedHostCpuBuilder
    implements Builder<BrandedHostCpu, BrandedHostCpuBuilder> {
  _$BrandedHostCpu? _$v;

  BrandedHostCpuUndefinedEnum? _undefined;
  BrandedHostCpuUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedHostCpuUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedHostCpuBuilder() {
    BrandedHostCpu._defaults(this);
  }

  BrandedHostCpuBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedHostCpu other) {
    _$v = other as _$BrandedHostCpu;
  }

  @override
  void update(void Function(BrandedHostCpuBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedHostCpu build() => _build();

  _$BrandedHostCpu _build() {
    final _$result = _$v ??
        _$BrandedHostCpu._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
