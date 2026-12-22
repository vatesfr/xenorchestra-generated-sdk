// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_precheck_object_variant_schedule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnum_schedule =
    const PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum._('schedule');
const PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnum_unknownDefaultOpenApi =
    const PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum._(
        'unknownDefaultOpenApi');

PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'schedule':
      return _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnum_schedule;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum>
    _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnumValues = BuiltSet<
        PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum>(const <PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum>[
  _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnum_schedule,
  _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdatePrecheckObjectVariantSchedule
    extends PoolRollingUpdatePrecheckObjectVariantSchedule {
  @override
  final BrandedSchedule id;
  @override
  final String? reason;
  @override
  final PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum type;

  factory _$PoolRollingUpdatePrecheckObjectVariantSchedule(
          [void Function(PoolRollingUpdatePrecheckObjectVariantScheduleBuilder)?
              updates]) =>
      (PoolRollingUpdatePrecheckObjectVariantScheduleBuilder()..update(updates))
          ._build();

  _$PoolRollingUpdatePrecheckObjectVariantSchedule._(
      {required this.id, this.reason, required this.type})
      : super._();
  @override
  PoolRollingUpdatePrecheckObjectVariantSchedule rebuild(
          void Function(PoolRollingUpdatePrecheckObjectVariantScheduleBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdatePrecheckObjectVariantScheduleBuilder toBuilder() =>
      PoolRollingUpdatePrecheckObjectVariantScheduleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdatePrecheckObjectVariantSchedule &&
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
            r'PoolRollingUpdatePrecheckObjectVariantSchedule')
          ..add('id', id)
          ..add('reason', reason)
          ..add('type', type))
        .toString();
  }
}

class PoolRollingUpdatePrecheckObjectVariantScheduleBuilder
    implements
        Builder<PoolRollingUpdatePrecheckObjectVariantSchedule,
            PoolRollingUpdatePrecheckObjectVariantScheduleBuilder> {
  _$PoolRollingUpdatePrecheckObjectVariantSchedule? _$v;

  BrandedScheduleBuilder? _id;
  BrandedScheduleBuilder get id => _$this._id ??= BrandedScheduleBuilder();
  set id(BrandedScheduleBuilder? id) => _$this._id = id;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum? _type;
  PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum? get type =>
      _$this._type;
  set type(PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum? type) =>
      _$this._type = type;

  PoolRollingUpdatePrecheckObjectVariantScheduleBuilder() {
    PoolRollingUpdatePrecheckObjectVariantSchedule._defaults(this);
  }

  PoolRollingUpdatePrecheckObjectVariantScheduleBuilder get _$this {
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
  void replace(PoolRollingUpdatePrecheckObjectVariantSchedule other) {
    _$v = other as _$PoolRollingUpdatePrecheckObjectVariantSchedule;
  }

  @override
  void update(
      void Function(PoolRollingUpdatePrecheckObjectVariantScheduleBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdatePrecheckObjectVariantSchedule build() => _build();

  _$PoolRollingUpdatePrecheckObjectVariantSchedule _build() {
    _$PoolRollingUpdatePrecheckObjectVariantSchedule _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdatePrecheckObjectVariantSchedule._(
            id: id.build(),
            reason: reason,
            type: BuiltValueNullFieldError.checkNotNull(type,
                r'PoolRollingUpdatePrecheckObjectVariantSchedule', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'id';
        id.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PoolRollingUpdatePrecheckObjectVariantSchedule',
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
