// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_precheck_object_variant_pool.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnum_pool =
    const PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum._('pool');
const PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnum_unknownDefaultOpenApi =
    const PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum._(
        'unknownDefaultOpenApi');

PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnumValueOf(String name) {
  switch (name) {
    case 'pool':
      return _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnum_pool;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum>
    _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnumValues = BuiltSet<
        PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum>(const <PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum>[
  _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnum_pool,
  _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdatePrecheckObjectVariantPool
    extends PoolRollingUpdatePrecheckObjectVariantPool {
  @override
  final BrandedPool id;
  @override
  final String? reason;
  @override
  final PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum type;

  factory _$PoolRollingUpdatePrecheckObjectVariantPool(
          [void Function(PoolRollingUpdatePrecheckObjectVariantPoolBuilder)?
              updates]) =>
      (PoolRollingUpdatePrecheckObjectVariantPoolBuilder()..update(updates))
          ._build();

  _$PoolRollingUpdatePrecheckObjectVariantPool._(
      {required this.id, this.reason, required this.type})
      : super._();
  @override
  PoolRollingUpdatePrecheckObjectVariantPool rebuild(
          void Function(PoolRollingUpdatePrecheckObjectVariantPoolBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdatePrecheckObjectVariantPoolBuilder toBuilder() =>
      PoolRollingUpdatePrecheckObjectVariantPoolBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdatePrecheckObjectVariantPool &&
        id == other.id &&
        reason == other.reason &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PoolRollingUpdatePrecheckObjectVariantPool')
          ..add('id', id)
          ..add('reason', reason)
          ..add('type', type))
        .toString();
  }
}

class PoolRollingUpdatePrecheckObjectVariantPoolBuilder
    implements
        Builder<PoolRollingUpdatePrecheckObjectVariantPool,
            PoolRollingUpdatePrecheckObjectVariantPoolBuilder> {
  _$PoolRollingUpdatePrecheckObjectVariantPool? _$v;

  BrandedPoolBuilder? _id;
  BrandedPoolBuilder get id => _$this._id ??= BrandedPoolBuilder();
  set id(BrandedPoolBuilder? id) => _$this._id = id;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum? _type;
  PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum? get type => _$this._type;
  set type(PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum? type) =>
      _$this._type = type;

  PoolRollingUpdatePrecheckObjectVariantPoolBuilder() {
    PoolRollingUpdatePrecheckObjectVariantPool._defaults(this);
  }

  PoolRollingUpdatePrecheckObjectVariantPoolBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id.toBuilder();
      _reason = $v.reason;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdatePrecheckObjectVariantPool other) {
    _$v = other as _$PoolRollingUpdatePrecheckObjectVariantPool;
  }

  @override
  void update(
      void Function(PoolRollingUpdatePrecheckObjectVariantPoolBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdatePrecheckObjectVariantPool build() => _build();

  _$PoolRollingUpdatePrecheckObjectVariantPool _build() {
    _$PoolRollingUpdatePrecheckObjectVariantPool _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdatePrecheckObjectVariantPool._(
            id: id.build(),
            reason: reason,
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'PoolRollingUpdatePrecheckObjectVariantPool', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'id';
        id.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PoolRollingUpdatePrecheckObjectVariantPool',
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
