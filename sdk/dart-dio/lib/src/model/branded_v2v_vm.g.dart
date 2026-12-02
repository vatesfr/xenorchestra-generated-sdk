// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_v2v_vm.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedV2vVmUndefinedEnum _$brandedV2vVmUndefinedEnum_v2vVm =
    const BrandedV2vVmUndefinedEnum._('v2vVm');
const BrandedV2vVmUndefinedEnum
    _$brandedV2vVmUndefinedEnum_unknownDefaultOpenApi =
    const BrandedV2vVmUndefinedEnum._('unknownDefaultOpenApi');

BrandedV2vVmUndefinedEnum _$brandedV2vVmUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'v2vVm':
      return _$brandedV2vVmUndefinedEnum_v2vVm;
    case 'unknownDefaultOpenApi':
      return _$brandedV2vVmUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedV2vVmUndefinedEnum> _$brandedV2vVmUndefinedEnumValues =
    BuiltSet<BrandedV2vVmUndefinedEnum>(const <BrandedV2vVmUndefinedEnum>[
  _$brandedV2vVmUndefinedEnum_v2vVm,
  _$brandedV2vVmUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedV2vVm extends BrandedV2vVm {
  @override
  final BrandedV2vVmUndefinedEnum? undefined;

  factory _$BrandedV2vVm([void Function(BrandedV2vVmBuilder)? updates]) =>
      (BrandedV2vVmBuilder()..update(updates))._build();

  _$BrandedV2vVm._({this.undefined}) : super._();
  @override
  BrandedV2vVm rebuild(void Function(BrandedV2vVmBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedV2vVmBuilder toBuilder() => BrandedV2vVmBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedV2vVm && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedV2vVm')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedV2vVmBuilder
    implements Builder<BrandedV2vVm, BrandedV2vVmBuilder> {
  _$BrandedV2vVm? _$v;

  BrandedV2vVmUndefinedEnum? _undefined;
  BrandedV2vVmUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedV2vVmUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedV2vVmBuilder() {
    BrandedV2vVm._defaults(this);
  }

  BrandedV2vVmBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedV2vVm other) {
    _$v = other as _$BrandedV2vVm;
  }

  @override
  void update(void Function(BrandedV2vVmBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedV2vVm build() => _build();

  _$BrandedV2vVm _build() {
    final _$result = _$v ??
        _$BrandedV2vVm._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
