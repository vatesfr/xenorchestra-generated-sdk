// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_xo_sr_nfs_export_array.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeXoSrNfsExportArray
    extends CreateActionReturnTypeXoSrNfsExportArray {
  @override
  final AnyOf anyOf;

  factory _$CreateActionReturnTypeXoSrNfsExportArray(
          [void Function(CreateActionReturnTypeXoSrNfsExportArrayBuilder)?
              updates]) =>
      (CreateActionReturnTypeXoSrNfsExportArrayBuilder()..update(updates))
          ._build();

  _$CreateActionReturnTypeXoSrNfsExportArray._({required this.anyOf})
      : super._();
  @override
  CreateActionReturnTypeXoSrNfsExportArray rebuild(
          void Function(CreateActionReturnTypeXoSrNfsExportArrayBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeXoSrNfsExportArrayBuilder toBuilder() =>
      CreateActionReturnTypeXoSrNfsExportArrayBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeXoSrNfsExportArray &&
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
            r'CreateActionReturnTypeXoSrNfsExportArray')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateActionReturnTypeXoSrNfsExportArrayBuilder
    implements
        Builder<CreateActionReturnTypeXoSrNfsExportArray,
            CreateActionReturnTypeXoSrNfsExportArrayBuilder> {
  _$CreateActionReturnTypeXoSrNfsExportArray? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateActionReturnTypeXoSrNfsExportArrayBuilder() {
    CreateActionReturnTypeXoSrNfsExportArray._defaults(this);
  }

  CreateActionReturnTypeXoSrNfsExportArrayBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeXoSrNfsExportArray other) {
    _$v = other as _$CreateActionReturnTypeXoSrNfsExportArray;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeXoSrNfsExportArrayBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeXoSrNfsExportArray build() => _build();

  _$CreateActionReturnTypeXoSrNfsExportArray _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeXoSrNfsExportArray._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'CreateActionReturnTypeXoSrNfsExportArray', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
