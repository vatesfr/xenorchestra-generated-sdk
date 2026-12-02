// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_xo_sr_iscsi_luns_export_array.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeXoSrIscsiLunsExportArray
    extends CreateActionReturnTypeXoSrIscsiLunsExportArray {
  @override
  final AnyOf anyOf;

  factory _$CreateActionReturnTypeXoSrIscsiLunsExportArray(
          [void Function(CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder)?
              updates]) =>
      (CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder()..update(updates))
          ._build();

  _$CreateActionReturnTypeXoSrIscsiLunsExportArray._({required this.anyOf})
      : super._();
  @override
  CreateActionReturnTypeXoSrIscsiLunsExportArray rebuild(
          void Function(CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder toBuilder() =>
      CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeXoSrIscsiLunsExportArray &&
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
            r'CreateActionReturnTypeXoSrIscsiLunsExportArray')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder
    implements
        Builder<CreateActionReturnTypeXoSrIscsiLunsExportArray,
            CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder> {
  _$CreateActionReturnTypeXoSrIscsiLunsExportArray? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder() {
    CreateActionReturnTypeXoSrIscsiLunsExportArray._defaults(this);
  }

  CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeXoSrIscsiLunsExportArray other) {
    _$v = other as _$CreateActionReturnTypeXoSrIscsiLunsExportArray;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeXoSrIscsiLunsExportArrayBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeXoSrIscsiLunsExportArray build() => _build();

  _$CreateActionReturnTypeXoSrIscsiLunsExportArray _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeXoSrIscsiLunsExportArray._(
          anyOf: BuiltValueNullFieldError.checkNotNull(anyOf,
              r'CreateActionReturnTypeXoSrIscsiLunsExportArray', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
