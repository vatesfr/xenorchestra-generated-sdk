// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_vdi_id_xo_vdi_at_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeVdiIdXoVdiAtId
    extends CreateActionReturnTypeVdiIdXoVdiAtId {
  @override
  final AnyOf anyOf;

  factory _$CreateActionReturnTypeVdiIdXoVdiAtId(
          [void Function(CreateActionReturnTypeVdiIdXoVdiAtIdBuilder)?
              updates]) =>
      (CreateActionReturnTypeVdiIdXoVdiAtIdBuilder()..update(updates))._build();

  _$CreateActionReturnTypeVdiIdXoVdiAtId._({required this.anyOf}) : super._();
  @override
  CreateActionReturnTypeVdiIdXoVdiAtId rebuild(
          void Function(CreateActionReturnTypeVdiIdXoVdiAtIdBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeVdiIdXoVdiAtIdBuilder toBuilder() =>
      CreateActionReturnTypeVdiIdXoVdiAtIdBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeVdiIdXoVdiAtId &&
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
    return (newBuiltValueToStringHelper(r'CreateActionReturnTypeVdiIdXoVdiAtId')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateActionReturnTypeVdiIdXoVdiAtIdBuilder
    implements
        Builder<CreateActionReturnTypeVdiIdXoVdiAtId,
            CreateActionReturnTypeVdiIdXoVdiAtIdBuilder> {
  _$CreateActionReturnTypeVdiIdXoVdiAtId? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateActionReturnTypeVdiIdXoVdiAtIdBuilder() {
    CreateActionReturnTypeVdiIdXoVdiAtId._defaults(this);
  }

  CreateActionReturnTypeVdiIdXoVdiAtIdBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeVdiIdXoVdiAtId other) {
    _$v = other as _$CreateActionReturnTypeVdiIdXoVdiAtId;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeVdiIdXoVdiAtIdBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeVdiIdXoVdiAtId build() => _build();

  _$CreateActionReturnTypeVdiIdXoVdiAtId _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeVdiIdXoVdiAtId._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'CreateActionReturnTypeVdiIdXoVdiAtId', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
