// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_action_return_type_vdi_id_xo_vdi_at_id_any_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf
    extends CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf {
  @override
  final BrandedVDI vdiId;

  factory _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf(
          [void Function(CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder)?
              updates]) =>
      (CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder()..update(updates))
          ._build();

  _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf._({required this.vdiId})
      : super._();
  @override
  CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf rebuild(
          void Function(CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder toBuilder() =>
      CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf &&
        vdiId == other.vdiId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, vdiId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf')
          ..add('vdiId', vdiId))
        .toString();
  }
}

class CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder
    implements
        Builder<CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf,
            CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder> {
  _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf? _$v;

  BrandedVDIBuilder? _vdiId;
  BrandedVDIBuilder get vdiId => _$this._vdiId ??= BrandedVDIBuilder();
  set vdiId(BrandedVDIBuilder? vdiId) => _$this._vdiId = vdiId;

  CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder() {
    CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf._defaults(this);
  }

  CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _vdiId = $v.vdiId.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf other) {
    _$v = other as _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf;
  }

  @override
  void update(
      void Function(CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf build() => _build();

  _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf _build() {
    _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf _$result;
    try {
      _$result = _$v ??
          _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf._(
            vdiId: vdiId.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'vdiId';
        vdiId.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
