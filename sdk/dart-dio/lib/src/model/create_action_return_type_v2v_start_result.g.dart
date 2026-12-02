// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_v2v_start_result.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeV2vStartResult
    extends CreateActionReturnTypeV2vStartResult {
  @override
  final AnyOf anyOf;

  factory _$CreateActionReturnTypeV2vStartResult(
          [void Function(CreateActionReturnTypeV2vStartResultBuilder)?
              updates]) =>
      (CreateActionReturnTypeV2vStartResultBuilder()..update(updates))._build();

  _$CreateActionReturnTypeV2vStartResult._({required this.anyOf}) : super._();
  @override
  CreateActionReturnTypeV2vStartResult rebuild(
          void Function(CreateActionReturnTypeV2vStartResultBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeV2vStartResultBuilder toBuilder() =>
      CreateActionReturnTypeV2vStartResultBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeV2vStartResult &&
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
    return (newBuiltValueToStringHelper(r'CreateActionReturnTypeV2vStartResult')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateActionReturnTypeV2vStartResultBuilder
    implements
        Builder<CreateActionReturnTypeV2vStartResult,
            CreateActionReturnTypeV2vStartResultBuilder> {
  _$CreateActionReturnTypeV2vStartResult? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateActionReturnTypeV2vStartResultBuilder() {
    CreateActionReturnTypeV2vStartResult._defaults(this);
  }

  CreateActionReturnTypeV2vStartResultBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeV2vStartResult other) {
    _$v = other as _$CreateActionReturnTypeV2vStartResult;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeV2vStartResultBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeV2vStartResult build() => _build();

  _$CreateActionReturnTypeV2vStartResult _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeV2vStartResult._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'CreateActionReturnTypeV2vStartResult', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
