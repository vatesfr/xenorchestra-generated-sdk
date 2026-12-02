// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_record_string_unknown.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeRecordStringUnknown
    extends CreateActionReturnTypeRecordStringUnknown {
  @override
  final AnyOf anyOf;

  factory _$CreateActionReturnTypeRecordStringUnknown(
          [void Function(CreateActionReturnTypeRecordStringUnknownBuilder)?
              updates]) =>
      (CreateActionReturnTypeRecordStringUnknownBuilder()..update(updates))
          ._build();

  _$CreateActionReturnTypeRecordStringUnknown._({required this.anyOf})
      : super._();
  @override
  CreateActionReturnTypeRecordStringUnknown rebuild(
          void Function(CreateActionReturnTypeRecordStringUnknownBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeRecordStringUnknownBuilder toBuilder() =>
      CreateActionReturnTypeRecordStringUnknownBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeRecordStringUnknown &&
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
            r'CreateActionReturnTypeRecordStringUnknown')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateActionReturnTypeRecordStringUnknownBuilder
    implements
        Builder<CreateActionReturnTypeRecordStringUnknown,
            CreateActionReturnTypeRecordStringUnknownBuilder> {
  _$CreateActionReturnTypeRecordStringUnknown? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateActionReturnTypeRecordStringUnknownBuilder() {
    CreateActionReturnTypeRecordStringUnknown._defaults(this);
  }

  CreateActionReturnTypeRecordStringUnknownBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeRecordStringUnknown other) {
    _$v = other as _$CreateActionReturnTypeRecordStringUnknown;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeRecordStringUnknownBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeRecordStringUnknown build() => _build();

  _$CreateActionReturnTypeRecordStringUnknown _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeRecordStringUnknown._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'CreateActionReturnTypeRecordStringUnknown', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
