// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_reclaim_space_result.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeReclaimSpaceResult
    extends CreateActionReturnTypeReclaimSpaceResult {
  @override
  final AnyOf anyOf;

  factory _$CreateActionReturnTypeReclaimSpaceResult(
          [void Function(CreateActionReturnTypeReclaimSpaceResultBuilder)?
              updates]) =>
      (CreateActionReturnTypeReclaimSpaceResultBuilder()..update(updates))
          ._build();

  _$CreateActionReturnTypeReclaimSpaceResult._({required this.anyOf})
      : super._();
  @override
  CreateActionReturnTypeReclaimSpaceResult rebuild(
          void Function(CreateActionReturnTypeReclaimSpaceResultBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeReclaimSpaceResultBuilder toBuilder() =>
      CreateActionReturnTypeReclaimSpaceResultBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeReclaimSpaceResult &&
        anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(
            r'CreateActionReturnTypeReclaimSpaceResult')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateActionReturnTypeReclaimSpaceResultBuilder
    implements
        Builder<CreateActionReturnTypeReclaimSpaceResult,
            CreateActionReturnTypeReclaimSpaceResultBuilder> {
  _$CreateActionReturnTypeReclaimSpaceResult? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateActionReturnTypeReclaimSpaceResultBuilder() {
    CreateActionReturnTypeReclaimSpaceResult._defaults(this);
  }

  CreateActionReturnTypeReclaimSpaceResultBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeReclaimSpaceResult other) {
    _$v = other as _$CreateActionReturnTypeReclaimSpaceResult;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeReclaimSpaceResultBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeReclaimSpaceResult build() => _build();

  _$CreateActionReturnTypeReclaimSpaceResult _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeReclaimSpaceResult._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'CreateActionReturnTypeReclaimSpaceResult', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
