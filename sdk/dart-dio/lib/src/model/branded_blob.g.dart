// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_blob.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedBlobUndefinedEnum _$brandedBlobUndefinedEnum_blob =
    const BrandedBlobUndefinedEnum._('blob');
const BrandedBlobUndefinedEnum
    _$brandedBlobUndefinedEnum_unknownDefaultOpenApi =
    const BrandedBlobUndefinedEnum._('unknownDefaultOpenApi');

BrandedBlobUndefinedEnum _$brandedBlobUndefinedEnumValueOf(String name) {
  switch (name) {
    case 'blob':
      return _$brandedBlobUndefinedEnum_blob;
    case 'unknownDefaultOpenApi':
      return _$brandedBlobUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedBlobUndefinedEnum> _$brandedBlobUndefinedEnumValues =
    BuiltSet<BrandedBlobUndefinedEnum>(const <BrandedBlobUndefinedEnum>[
  _$brandedBlobUndefinedEnum_blob,
  _$brandedBlobUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedBlob extends BrandedBlob {
  @override
  final BrandedBlobUndefinedEnum? undefined;

  factory _$BrandedBlob([void Function(BrandedBlobBuilder)? updates]) =>
      (BrandedBlobBuilder()..update(updates))._build();

  _$BrandedBlob._({this.undefined}) : super._();
  @override
  BrandedBlob rebuild(void Function(BrandedBlobBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedBlobBuilder toBuilder() => BrandedBlobBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedBlob && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedBlob')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedBlobBuilder implements Builder<BrandedBlob, BrandedBlobBuilder> {
  _$BrandedBlob? _$v;

  BrandedBlobUndefinedEnum? _undefined;
  BrandedBlobUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedBlobUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedBlobBuilder() {
    BrandedBlob._defaults(this);
  }

  BrandedBlobBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedBlob other) {
    _$v = other as _$BrandedBlob;
  }

  @override
  void update(void Function(BrandedBlobBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedBlob build() => _build();

  _$BrandedBlob _build() {
    final _$result = _$v ??
        _$BrandedBlob._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
