// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_vm.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedVMUndefinedEnum _$brandedVMUndefinedEnum_VM =
    const BrandedVMUndefinedEnum._('VM');
const BrandedVMUndefinedEnum _$brandedVMUndefinedEnum_unknownDefaultOpenApi =
    const BrandedVMUndefinedEnum._('unknownDefaultOpenApi');

BrandedVMUndefinedEnum _$brandedVMUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'VM':
      return _$brandedVMUndefinedEnum_VM;
    case 'unknownDefaultOpenApi':
      return _$brandedVMUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedVMUndefinedEnum> _$brandedVMUndefinedEnumValues =
    BuiltSet<BrandedVMUndefinedEnum>(const <BrandedVMUndefinedEnum>[
  _$brandedVMUndefinedEnum_VM,
  _$brandedVMUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedVM extends BrandedVM {
  @override
  final BrandedVMUndefinedEnum? undefined;

  factory _$BrandedVM([void Function(BrandedVMBuilder)? updates]) =>
      (BrandedVMBuilder()..update(updates))._build();

  _$BrandedVM._({this.undefined}) : super._();
  @override
  BrandedVM rebuild(void Function(BrandedVMBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedVMBuilder toBuilder() => BrandedVMBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedVM && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedVM')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedVMBuilder implements Builder<BrandedVM, BrandedVMBuilder> {
  _$BrandedVM? _$v;

  BrandedVMUndefinedEnum? _undefined;
  BrandedVMUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedVMUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedVMBuilder() {
    BrandedVM._defaults(this);
  }

  BrandedVMBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedVM other) {
    _$v = other as _$BrandedVM;
  }

  @override
  void update(void Function(BrandedVMBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedVM build() => _build();

  _$BrandedVM _build() {
    final _$result = _$v ??
        _$BrandedVM._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
