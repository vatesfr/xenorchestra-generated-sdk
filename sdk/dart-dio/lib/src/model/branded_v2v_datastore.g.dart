// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_v2v_datastore.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedV2vDatastoreUndefinedEnum
    _$brandedV2vDatastoreUndefinedEnum_v2vDatastore =
    const BrandedV2vDatastoreUndefinedEnum._('v2vDatastore');
const BrandedV2vDatastoreUndefinedEnum
    _$brandedV2vDatastoreUndefinedEnum_unknownDefaultOpenApi =
    const BrandedV2vDatastoreUndefinedEnum._('unknownDefaultOpenApi');

BrandedV2vDatastoreUndefinedEnum _$brandedV2vDatastoreUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'v2vDatastore':
      return _$brandedV2vDatastoreUndefinedEnum_v2vDatastore;
    case 'unknownDefaultOpenApi':
      return _$brandedV2vDatastoreUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedV2vDatastoreUndefinedEnum>
    _$brandedV2vDatastoreUndefinedEnumValues = BuiltSet<
        BrandedV2vDatastoreUndefinedEnum>(const <BrandedV2vDatastoreUndefinedEnum>[
  _$brandedV2vDatastoreUndefinedEnum_v2vDatastore,
  _$brandedV2vDatastoreUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedV2vDatastore extends BrandedV2vDatastore {
  @override
  final BrandedV2vDatastoreUndefinedEnum? undefined;

  factory _$BrandedV2vDatastore(
          [void Function(BrandedV2vDatastoreBuilder)? updates]) =>
      (BrandedV2vDatastoreBuilder()..update(updates))._build();

  _$BrandedV2vDatastore._({this.undefined}) : super._();
  @override
  BrandedV2vDatastore rebuild(
          void Function(BrandedV2vDatastoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedV2vDatastoreBuilder toBuilder() =>
      BrandedV2vDatastoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedV2vDatastore && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedV2vDatastore')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedV2vDatastoreBuilder
    implements Builder<BrandedV2vDatastore, BrandedV2vDatastoreBuilder> {
  _$BrandedV2vDatastore? _$v;

  BrandedV2vDatastoreUndefinedEnum? _undefined;
  BrandedV2vDatastoreUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedV2vDatastoreUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedV2vDatastoreBuilder() {
    BrandedV2vDatastore._defaults(this);
  }

  BrandedV2vDatastoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedV2vDatastore other) {
    _$v = other as _$BrandedV2vDatastore;
  }

  @override
  void update(void Function(BrandedV2vDatastoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedV2vDatastore build() => _build();

  _$BrandedV2vDatastore _build() {
    final _$result = _$v ??
        _$BrandedV2vDatastore._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
