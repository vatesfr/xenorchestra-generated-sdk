// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_xo_sr_hba_export_array.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeXoSrHbaExportArray
    extends CreateActionReturnTypeXoSrHbaExportArray {
  @override
  final AnyOf anyOf;

  factory _$CreateActionReturnTypeXoSrHbaExportArray(
          [void Function(CreateActionReturnTypeXoSrHbaExportArrayBuilder)?
              updates]) =>
      (CreateActionReturnTypeXoSrHbaExportArrayBuilder()..update(updates))
          ._build();

  _$CreateActionReturnTypeXoSrHbaExportArray._({required this.anyOf})
      : super._();
  @override
  CreateActionReturnTypeXoSrHbaExportArray rebuild(
          void Function(CreateActionReturnTypeXoSrHbaExportArrayBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeXoSrHbaExportArrayBuilder toBuilder() =>
      CreateActionReturnTypeXoSrHbaExportArrayBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeXoSrHbaExportArray &&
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
            r'CreateActionReturnTypeXoSrHbaExportArray')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateActionReturnTypeXoSrHbaExportArrayBuilder
    implements
        Builder<CreateActionReturnTypeXoSrHbaExportArray,
            CreateActionReturnTypeXoSrHbaExportArrayBuilder> {
  _$CreateActionReturnTypeXoSrHbaExportArray? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateActionReturnTypeXoSrHbaExportArrayBuilder() {
    CreateActionReturnTypeXoSrHbaExportArray._defaults(this);
  }

  CreateActionReturnTypeXoSrHbaExportArrayBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeXoSrHbaExportArray other) {
    _$v = other as _$CreateActionReturnTypeXoSrHbaExportArray;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeXoSrHbaExportArrayBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeXoSrHbaExportArray build() => _build();

  _$CreateActionReturnTypeXoSrHbaExportArray _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeXoSrHbaExportArray._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'CreateActionReturnTypeXoSrHbaExportArray', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
