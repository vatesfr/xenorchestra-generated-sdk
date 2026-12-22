// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_pci.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedPCIUndefinedEnum _$brandedPCIUndefinedEnum_PCI =
    const BrandedPCIUndefinedEnum._('PCI');
const BrandedPCIUndefinedEnum _$brandedPCIUndefinedEnum_unknownDefaultOpenApi =
    const BrandedPCIUndefinedEnum._('unknownDefaultOpenApi');

BrandedPCIUndefinedEnum _$brandedPCIUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'PCI':
      return _$brandedPCIUndefinedEnum_PCI;
    case 'unknownDefaultOpenApi':
      return _$brandedPCIUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedPCIUndefinedEnum> _$brandedPCIUndefinedEnumValues =
    BuiltSet<BrandedPCIUndefinedEnum>(const <BrandedPCIUndefinedEnum>[
  _$brandedPCIUndefinedEnum_PCI,
  _$brandedPCIUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedPCI extends BrandedPCI {
  @override
  final BrandedPCIUndefinedEnum? undefined;

  factory _$BrandedPCI([void Function(BrandedPCIBuilder)? updates]) =>
      (BrandedPCIBuilder()..update(updates))._build();

  _$BrandedPCI._({this.undefined}) : super._();
  @override
  BrandedPCI rebuild(void Function(BrandedPCIBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedPCIBuilder toBuilder() => BrandedPCIBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedPCI && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedPCI')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedPCIBuilder implements Builder<BrandedPCI, BrandedPCIBuilder> {
  _$BrandedPCI? _$v;

  BrandedPCIUndefinedEnum? _undefined;
  BrandedPCIUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedPCIUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedPCIBuilder() {
    BrandedPCI._defaults(this);
  }

  BrandedPCIBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedPCI other) {
    _$v = other as _$BrandedPCI;
  }

  @override
  void update(void Function(BrandedPCIBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedPCI build() => _build();

  _$BrandedPCI _build() {
    final _$result = _$v ??
        _$BrandedPCI._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
