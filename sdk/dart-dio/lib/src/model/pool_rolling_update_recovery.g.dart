// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_recovery.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdateRecoveryStatusEnum
    _$poolRollingUpdateRecoveryStatusEnum_blocked =
    const PoolRollingUpdateRecoveryStatusEnum._('blocked');
const PoolRollingUpdateRecoveryStatusEnum
    _$poolRollingUpdateRecoveryStatusEnum_unknownDefaultOpenApi =
    const PoolRollingUpdateRecoveryStatusEnum._('unknownDefaultOpenApi');

PoolRollingUpdateRecoveryStatusEnum
    _$poolRollingUpdateRecoveryStatusEnumValueOf(String name) {
  switch (name) {
    case 'blocked':
      return _$poolRollingUpdateRecoveryStatusEnum_blocked;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdateRecoveryStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdateRecoveryStatusEnum>
    _$poolRollingUpdateRecoveryStatusEnumValues = BuiltSet<
        PoolRollingUpdateRecoveryStatusEnum>(const <PoolRollingUpdateRecoveryStatusEnum>[
  _$poolRollingUpdateRecoveryStatusEnum_blocked,
  _$poolRollingUpdateRecoveryStatusEnum_unknownDefaultOpenApi,
]);

const PoolRollingUpdateRecoveryVariantEnum
    _$poolRollingUpdateRecoveryVariantEnum_xcp =
    const PoolRollingUpdateRecoveryVariantEnum._('xcp');
const PoolRollingUpdateRecoveryVariantEnum
    _$poolRollingUpdateRecoveryVariantEnum_xsCdn =
    const PoolRollingUpdateRecoveryVariantEnum._('xsCdn');
const PoolRollingUpdateRecoveryVariantEnum
    _$poolRollingUpdateRecoveryVariantEnum_unknownDefaultOpenApi =
    const PoolRollingUpdateRecoveryVariantEnum._('unknownDefaultOpenApi');

PoolRollingUpdateRecoveryVariantEnum
    _$poolRollingUpdateRecoveryVariantEnumValueOf(String name) {
  switch (name) {
    case 'xcp':
      return _$poolRollingUpdateRecoveryVariantEnum_xcp;
    case 'xsCdn':
      return _$poolRollingUpdateRecoveryVariantEnum_xsCdn;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdateRecoveryVariantEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdateRecoveryVariantEnum>
    _$poolRollingUpdateRecoveryVariantEnumValues = BuiltSet<
        PoolRollingUpdateRecoveryVariantEnum>(const <PoolRollingUpdateRecoveryVariantEnum>[
  _$poolRollingUpdateRecoveryVariantEnum_xcp,
  _$poolRollingUpdateRecoveryVariantEnum_xsCdn,
  _$poolRollingUpdateRecoveryVariantEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdateRecovery extends PoolRollingUpdateRecovery {
  @override
  final AnyOf anyOf;

  factory _$PoolRollingUpdateRecovery(
          [void Function(PoolRollingUpdateRecoveryBuilder)? updates]) =>
      (PoolRollingUpdateRecoveryBuilder()..update(updates))._build();

  _$PoolRollingUpdateRecovery._({required this.anyOf}) : super._();
  @override
  PoolRollingUpdateRecovery rebuild(
          void Function(PoolRollingUpdateRecoveryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdateRecoveryBuilder toBuilder() =>
      PoolRollingUpdateRecoveryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdateRecovery && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoolRollingUpdateRecovery')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class PoolRollingUpdateRecoveryBuilder
    implements
        Builder<PoolRollingUpdateRecovery, PoolRollingUpdateRecoveryBuilder> {
  _$PoolRollingUpdateRecovery? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PoolRollingUpdateRecoveryBuilder() {
    PoolRollingUpdateRecovery._defaults(this);
  }

  PoolRollingUpdateRecoveryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdateRecovery other) {
    _$v = other as _$PoolRollingUpdateRecovery;
  }

  @override
  void update(void Function(PoolRollingUpdateRecoveryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdateRecovery build() => _build();

  _$PoolRollingUpdateRecovery _build() {
    final _$result = _$v ??
        _$PoolRollingUpdateRecovery._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'PoolRollingUpdateRecovery', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
