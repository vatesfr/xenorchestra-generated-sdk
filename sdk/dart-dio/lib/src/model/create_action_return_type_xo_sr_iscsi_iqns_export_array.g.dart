// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_xo_sr_iscsi_iqns_export_array.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeXoSrIscsiIqnsExportArray
    extends CreateActionReturnTypeXoSrIscsiIqnsExportArray {
  @override
  final AnyOf anyOf;

  factory _$CreateActionReturnTypeXoSrIscsiIqnsExportArray(
          [void Function(CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder)?
              updates]) =>
      (CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder()..update(updates))
          ._build();

  _$CreateActionReturnTypeXoSrIscsiIqnsExportArray._({required this.anyOf})
      : super._();
  @override
  CreateActionReturnTypeXoSrIscsiIqnsExportArray rebuild(
          void Function(CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder toBuilder() =>
      CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeXoSrIscsiIqnsExportArray &&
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
            r'CreateActionReturnTypeXoSrIscsiIqnsExportArray')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder
    implements
        Builder<CreateActionReturnTypeXoSrIscsiIqnsExportArray,
            CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder> {
  _$CreateActionReturnTypeXoSrIscsiIqnsExportArray? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder() {
    CreateActionReturnTypeXoSrIscsiIqnsExportArray._defaults(this);
  }

  CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeXoSrIscsiIqnsExportArray other) {
    _$v = other as _$CreateActionReturnTypeXoSrIscsiIqnsExportArray;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeXoSrIscsiIqnsExportArrayBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeXoSrIscsiIqnsExportArray build() => _build();

  _$CreateActionReturnTypeXoSrIscsiIqnsExportArray _build() {
    final _$result = _$v ??
        _$CreateActionReturnTypeXoSrIscsiIqnsExportArray._(
          anyOf: BuiltValueNullFieldError.checkNotNull(anyOf,
              r'CreateActionReturnTypeXoSrIscsiIqnsExportArray', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
