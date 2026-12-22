// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_precheck_object.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdatePrecheckObjectTypeEnum
    _$poolRollingUpdatePrecheckObjectTypeEnum_host =
    const PoolRollingUpdatePrecheckObjectTypeEnum._('host');
const PoolRollingUpdatePrecheckObjectTypeEnum
    _$poolRollingUpdatePrecheckObjectTypeEnum_job =
    const PoolRollingUpdatePrecheckObjectTypeEnum._('job');
const PoolRollingUpdatePrecheckObjectTypeEnum
    _$poolRollingUpdatePrecheckObjectTypeEnum_pool =
    const PoolRollingUpdatePrecheckObjectTypeEnum._('pool');
const PoolRollingUpdatePrecheckObjectTypeEnum
    _$poolRollingUpdatePrecheckObjectTypeEnum_schedule =
    const PoolRollingUpdatePrecheckObjectTypeEnum._('schedule');
const PoolRollingUpdatePrecheckObjectTypeEnum
    _$poolRollingUpdatePrecheckObjectTypeEnum_VM =
    const PoolRollingUpdatePrecheckObjectTypeEnum._('VM');
const PoolRollingUpdatePrecheckObjectTypeEnum
    _$poolRollingUpdatePrecheckObjectTypeEnum_unknownDefaultOpenApi =
    const PoolRollingUpdatePrecheckObjectTypeEnum._('unknownDefaultOpenApi');

PoolRollingUpdatePrecheckObjectTypeEnum
    _$poolRollingUpdatePrecheckObjectTypeEnumValueOf(String name) {
  switch (name) {
    case 'host':
      return _$poolRollingUpdatePrecheckObjectTypeEnum_host;
    case 'job':
      return _$poolRollingUpdatePrecheckObjectTypeEnum_job;
    case 'pool':
      return _$poolRollingUpdatePrecheckObjectTypeEnum_pool;
    case 'schedule':
      return _$poolRollingUpdatePrecheckObjectTypeEnum_schedule;
    case 'VM':
      return _$poolRollingUpdatePrecheckObjectTypeEnum_VM;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdatePrecheckObjectTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdatePrecheckObjectTypeEnum>
    _$poolRollingUpdatePrecheckObjectTypeEnumValues = BuiltSet<
        PoolRollingUpdatePrecheckObjectTypeEnum>(const <PoolRollingUpdatePrecheckObjectTypeEnum>[
  _$poolRollingUpdatePrecheckObjectTypeEnum_host,
  _$poolRollingUpdatePrecheckObjectTypeEnum_job,
  _$poolRollingUpdatePrecheckObjectTypeEnum_pool,
  _$poolRollingUpdatePrecheckObjectTypeEnum_schedule,
  _$poolRollingUpdatePrecheckObjectTypeEnum_VM,
  _$poolRollingUpdatePrecheckObjectTypeEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdatePrecheckObject
    extends PoolRollingUpdatePrecheckObject {
  @override
  final AnyOf anyOf;

  factory _$PoolRollingUpdatePrecheckObject(
          [void Function(PoolRollingUpdatePrecheckObjectBuilder)? updates]) =>
      (PoolRollingUpdatePrecheckObjectBuilder()..update(updates))._build();

  _$PoolRollingUpdatePrecheckObject._({required this.anyOf}) : super._();
  @override
  PoolRollingUpdatePrecheckObject rebuild(
          void Function(PoolRollingUpdatePrecheckObjectBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdatePrecheckObjectBuilder toBuilder() =>
      PoolRollingUpdatePrecheckObjectBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdatePrecheckObject && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'PoolRollingUpdatePrecheckObject')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class PoolRollingUpdatePrecheckObjectBuilder
    implements
        Builder<PoolRollingUpdatePrecheckObject,
            PoolRollingUpdatePrecheckObjectBuilder> {
  _$PoolRollingUpdatePrecheckObject? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PoolRollingUpdatePrecheckObjectBuilder() {
    PoolRollingUpdatePrecheckObject._defaults(this);
  }

  PoolRollingUpdatePrecheckObjectBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdatePrecheckObject other) {
    _$v = other as _$PoolRollingUpdatePrecheckObject;
  }

  @override
  void update(void Function(PoolRollingUpdatePrecheckObjectBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdatePrecheckObject build() => _build();

  _$PoolRollingUpdatePrecheckObject _build() {
    final _$result = _$v ??
        _$PoolRollingUpdatePrecheckObject._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'PoolRollingUpdatePrecheckObject', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
