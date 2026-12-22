// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_repository.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedRepositoryUndefinedEnum
    _$brandedRepositoryUndefinedEnum_repository =
    const BrandedRepositoryUndefinedEnum._('repository');
const BrandedRepositoryUndefinedEnum
    _$brandedRepositoryUndefinedEnum_unknownDefaultOpenApi =
    const BrandedRepositoryUndefinedEnum._('unknownDefaultOpenApi');

BrandedRepositoryUndefinedEnum _$brandedRepositoryUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'repository':
      return _$brandedRepositoryUndefinedEnum_repository;
    case 'unknownDefaultOpenApi':
      return _$brandedRepositoryUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedRepositoryUndefinedEnum>
    _$brandedRepositoryUndefinedEnumValues = BuiltSet<
        BrandedRepositoryUndefinedEnum>(const <BrandedRepositoryUndefinedEnum>[
  _$brandedRepositoryUndefinedEnum_repository,
  _$brandedRepositoryUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedRepository extends BrandedRepository {
  @override
  final BrandedRepositoryUndefinedEnum? undefined;

  factory _$BrandedRepository(
          [void Function(BrandedRepositoryBuilder)? updates]) =>
      (BrandedRepositoryBuilder()..update(updates))._build();

  _$BrandedRepository._({this.undefined}) : super._();
  @override
  BrandedRepository rebuild(void Function(BrandedRepositoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedRepositoryBuilder toBuilder() =>
      BrandedRepositoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedRepository && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedRepository')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedRepositoryBuilder
    implements Builder<BrandedRepository, BrandedRepositoryBuilder> {
  _$BrandedRepository? _$v;

  BrandedRepositoryUndefinedEnum? _undefined;
  BrandedRepositoryUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedRepositoryUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedRepositoryBuilder() {
    BrandedRepository._defaults(this);
  }

  BrandedRepositoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedRepository other) {
    _$v = other as _$BrandedRepository;
  }

  @override
  void update(void Function(BrandedRepositoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedRepository build() => _build();

  _$BrandedRepository _build() {
    final _$result = _$v ??
        _$BrandedRepository._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
