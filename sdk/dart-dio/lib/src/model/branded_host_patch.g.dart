// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_host_patch.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedHostPatchUndefinedEnum _$brandedHostPatchUndefinedEnum_hostPatch =
    const BrandedHostPatchUndefinedEnum._('hostPatch');
const BrandedHostPatchUndefinedEnum
    _$brandedHostPatchUndefinedEnum_unknownDefaultOpenApi =
    const BrandedHostPatchUndefinedEnum._('unknownDefaultOpenApi');

BrandedHostPatchUndefinedEnum _$brandedHostPatchUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'hostPatch':
      return _$brandedHostPatchUndefinedEnum_hostPatch;
    case 'unknownDefaultOpenApi':
      return _$brandedHostPatchUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedHostPatchUndefinedEnum>
    _$brandedHostPatchUndefinedEnumValues = BuiltSet<
        BrandedHostPatchUndefinedEnum>(const <BrandedHostPatchUndefinedEnum>[
  _$brandedHostPatchUndefinedEnum_hostPatch,
  _$brandedHostPatchUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedHostPatch extends BrandedHostPatch {
  @override
  final BrandedHostPatchUndefinedEnum? undefined;

  factory _$BrandedHostPatch(
          [void Function(BrandedHostPatchBuilder)? updates]) =>
      (BrandedHostPatchBuilder()..update(updates))._build();

  _$BrandedHostPatch._({this.undefined}) : super._();
  @override
  BrandedHostPatch rebuild(void Function(BrandedHostPatchBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedHostPatchBuilder toBuilder() =>
      BrandedHostPatchBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedHostPatch && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedHostPatch')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedHostPatchBuilder
    implements Builder<BrandedHostPatch, BrandedHostPatchBuilder> {
  _$BrandedHostPatch? _$v;

  BrandedHostPatchUndefinedEnum? _undefined;
  BrandedHostPatchUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedHostPatchUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedHostPatchBuilder() {
    BrandedHostPatch._defaults(this);
  }

  BrandedHostPatchBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedHostPatch other) {
    _$v = other as _$BrandedHostPatch;
  }

  @override
  void update(void Function(BrandedHostPatchBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedHostPatch build() => _build();

  _$BrandedHostPatch _build() {
    final _$result = _$v ??
        _$BrandedHostPatch._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
