// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_precheck_object_variant_vm.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdatePrecheckObjectVariantVMTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantVMTypeEnum_VM =
    const PoolRollingUpdatePrecheckObjectVariantVMTypeEnum._('VM');
const PoolRollingUpdatePrecheckObjectVariantVMTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantVMTypeEnum_unknownDefaultOpenApi =
    const PoolRollingUpdatePrecheckObjectVariantVMTypeEnum._(
        'unknownDefaultOpenApi');

PoolRollingUpdatePrecheckObjectVariantVMTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantVMTypeEnumValueOf(String name) {
  switch (name) {
    case 'VM':
      return _$poolRollingUpdatePrecheckObjectVariantVMTypeEnum_VM;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdatePrecheckObjectVariantVMTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdatePrecheckObjectVariantVMTypeEnum>
    _$poolRollingUpdatePrecheckObjectVariantVMTypeEnumValues = BuiltSet<
        PoolRollingUpdatePrecheckObjectVariantVMTypeEnum>(const <PoolRollingUpdatePrecheckObjectVariantVMTypeEnum>[
  _$poolRollingUpdatePrecheckObjectVariantVMTypeEnum_VM,
  _$poolRollingUpdatePrecheckObjectVariantVMTypeEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdatePrecheckObjectVariantVM
    extends PoolRollingUpdatePrecheckObjectVariantVM {
  @override
  final InvalidHvmSerial? hvmSerial;
  @override
  final BrandedVM id;
  @override
  final String? reason;
  @override
  final PoolRollingUpdatePrecheckObjectVariantVMTypeEnum type;

  factory _$PoolRollingUpdatePrecheckObjectVariantVM(
          [void Function(PoolRollingUpdatePrecheckObjectVariantVMBuilder)?
              updates]) =>
      (PoolRollingUpdatePrecheckObjectVariantVMBuilder()..update(updates))
          ._build();

  _$PoolRollingUpdatePrecheckObjectVariantVM._(
      {this.hvmSerial, required this.id, this.reason, required this.type})
      : super._();
  @override
  PoolRollingUpdatePrecheckObjectVariantVM rebuild(
          void Function(PoolRollingUpdatePrecheckObjectVariantVMBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdatePrecheckObjectVariantVMBuilder toBuilder() =>
      PoolRollingUpdatePrecheckObjectVariantVMBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdatePrecheckObjectVariantVM &&
        hvmSerial == other.hvmSerial &&
        id == other.id &&
        reason == other.reason &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hvmSerial.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PoolRollingUpdatePrecheckObjectVariantVM')
          ..add('hvmSerial', hvmSerial)
          ..add('id', id)
          ..add('reason', reason)
          ..add('type', type))
        .toString();
  }
}

class PoolRollingUpdatePrecheckObjectVariantVMBuilder
    implements
        Builder<PoolRollingUpdatePrecheckObjectVariantVM,
            PoolRollingUpdatePrecheckObjectVariantVMBuilder> {
  _$PoolRollingUpdatePrecheckObjectVariantVM? _$v;

  InvalidHvmSerialBuilder? _hvmSerial;
  InvalidHvmSerialBuilder get hvmSerial =>
      _$this._hvmSerial ??= InvalidHvmSerialBuilder();
  set hvmSerial(InvalidHvmSerialBuilder? hvmSerial) =>
      _$this._hvmSerial = hvmSerial;

  BrandedVMBuilder? _id;
  BrandedVMBuilder get id => _$this._id ??= BrandedVMBuilder();
  set id(BrandedVMBuilder? id) => _$this._id = id;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  PoolRollingUpdatePrecheckObjectVariantVMTypeEnum? _type;
  PoolRollingUpdatePrecheckObjectVariantVMTypeEnum? get type => _$this._type;
  set type(PoolRollingUpdatePrecheckObjectVariantVMTypeEnum? type) =>
      _$this._type = type;

  PoolRollingUpdatePrecheckObjectVariantVMBuilder() {
    PoolRollingUpdatePrecheckObjectVariantVM._defaults(this);
  }

  PoolRollingUpdatePrecheckObjectVariantVMBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hvmSerial = $v.hvmSerial?.toBuilder();
      _id = $v.id.toBuilder();
      _reason = $v.reason;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdatePrecheckObjectVariantVM other) {
    _$v = other as _$PoolRollingUpdatePrecheckObjectVariantVM;
  }

  @override
  void update(
      void Function(PoolRollingUpdatePrecheckObjectVariantVMBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdatePrecheckObjectVariantVM build() => _build();

  _$PoolRollingUpdatePrecheckObjectVariantVM _build() {
    _$PoolRollingUpdatePrecheckObjectVariantVM _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdatePrecheckObjectVariantVM._(
            hvmSerial: _hvmSerial?.build(),
            id: id.build(),
            reason: reason,
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'PoolRollingUpdatePrecheckObjectVariantVM', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'hvmSerial';
        _hvmSerial?.build();
        _$failedField = 'id';
        id.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PoolRollingUpdatePrecheckObjectVariantVM',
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
