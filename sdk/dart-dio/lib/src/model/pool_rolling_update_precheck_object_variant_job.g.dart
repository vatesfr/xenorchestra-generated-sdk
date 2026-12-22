// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_precheck_object_variant_job.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdatePrecheckObjectVariantJobTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantJobTypeEnum_job =
    const PoolRollingUpdatePrecheckObjectVariantJobTypeEnum._('job');
const PoolRollingUpdatePrecheckObjectVariantJobTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantJobTypeEnum_unknownDefaultOpenApi =
    const PoolRollingUpdatePrecheckObjectVariantJobTypeEnum._(
        'unknownDefaultOpenApi');

PoolRollingUpdatePrecheckObjectVariantJobTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantJobTypeEnumValueOf(String name) {
  switch (name) {
    case 'job':
      return _$poolRollingUpdatePrecheckObjectVariantJobTypeEnum_job;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdatePrecheckObjectVariantJobTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdatePrecheckObjectVariantJobTypeEnum>
    _$poolRollingUpdatePrecheckObjectVariantJobTypeEnumValues = BuiltSet<
        PoolRollingUpdatePrecheckObjectVariantJobTypeEnum>(const <PoolRollingUpdatePrecheckObjectVariantJobTypeEnum>[
  _$poolRollingUpdatePrecheckObjectVariantJobTypeEnum_job,
  _$poolRollingUpdatePrecheckObjectVariantJobTypeEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdatePrecheckObjectVariantJob
    extends PoolRollingUpdatePrecheckObjectVariantJob {
  @override
  final String id;
  @override
  final String? reason;
  @override
  final PoolRollingUpdatePrecheckObjectVariantJobTypeEnum type;

  factory _$PoolRollingUpdatePrecheckObjectVariantJob(
          [void Function(PoolRollingUpdatePrecheckObjectVariantJobBuilder)?
              updates]) =>
      (PoolRollingUpdatePrecheckObjectVariantJobBuilder()..update(updates))
          ._build();

  _$PoolRollingUpdatePrecheckObjectVariantJob._(
      {required this.id, this.reason, required this.type})
      : super._();
  @override
  PoolRollingUpdatePrecheckObjectVariantJob rebuild(
          void Function(PoolRollingUpdatePrecheckObjectVariantJobBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdatePrecheckObjectVariantJobBuilder toBuilder() =>
      PoolRollingUpdatePrecheckObjectVariantJobBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdatePrecheckObjectVariantJob &&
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
            r'PoolRollingUpdatePrecheckObjectVariantJob')
          ..add('id', id)
          ..add('reason', reason)
          ..add('type', type))
        .toString();
  }
}

class PoolRollingUpdatePrecheckObjectVariantJobBuilder
    implements
        Builder<PoolRollingUpdatePrecheckObjectVariantJob,
            PoolRollingUpdatePrecheckObjectVariantJobBuilder> {
  _$PoolRollingUpdatePrecheckObjectVariantJob? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  PoolRollingUpdatePrecheckObjectVariantJobTypeEnum? _type;
  PoolRollingUpdatePrecheckObjectVariantJobTypeEnum? get type => _$this._type;
  set type(PoolRollingUpdatePrecheckObjectVariantJobTypeEnum? type) =>
      _$this._type = type;

  PoolRollingUpdatePrecheckObjectVariantJobBuilder() {
    PoolRollingUpdatePrecheckObjectVariantJob._defaults(this);
  }

  PoolRollingUpdatePrecheckObjectVariantJobBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _reason = $v.reason;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdatePrecheckObjectVariantJob other) {
    _$v = other as _$PoolRollingUpdatePrecheckObjectVariantJob;
  }

  @override
  void update(
      void Function(PoolRollingUpdatePrecheckObjectVariantJobBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdatePrecheckObjectVariantJob build() => _build();

  _$PoolRollingUpdatePrecheckObjectVariantJob _build() {
    final _$result = _$v ??
        _$PoolRollingUpdatePrecheckObjectVariantJob._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'PoolRollingUpdatePrecheckObjectVariantJob', 'id'),
          reason: reason,
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'PoolRollingUpdatePrecheckObjectVariantJob', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
