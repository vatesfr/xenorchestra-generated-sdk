// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_string_array.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeStringArray
    extends CreateActionReturnTypeStringArray {
  @override
  final AnyOf anyOf;

  factory _$CreateActionReturnTypeStringArray(
          [void Function(CreateActionReturnTypeStringArrayBuilder)? updates]) =>
      (CreateActionReturnTypeStringArrayBuilder()..update(updates))._build();

  _$CreateActionReturnTypeStringArray._({required this.anyOf}) : super._();
  @override
  CreateActionReturnTypeStringArray rebuild(
          void Function(CreateActionReturnTypeStringArrayBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeStringArrayBuilder toBuilder() =>
      CreateActionReturnTypeStringArrayBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeStringArray && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'CreateActionReturnTypeStringArray')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateActionReturnTypeStringArrayBuilder
    implements
        Builder<CreateActionReturnTypeStringArray,
            CreateActionReturnTypeStringArrayBuilder> {
  _$CreateActionReturnTypeStringArray? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateActionReturnTypeStringArrayBuilder() {
    CreateActionReturnTypeStringArray._defaults(this);
  }

  CreateActionReturnTypeStringArrayBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeStringArray other) {
    _$v = other as _$CreateActionReturnTypeStringArray;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeStringArrayBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeStringArray build() => _build();

  _$CreateActionReturnTypeStringArray _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeStringArray._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'CreateActionReturnTypeStringArray', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
