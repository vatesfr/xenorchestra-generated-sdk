// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_precheck.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdatePrecheckLiftedByEnum
    _$poolRollingUpdatePrecheckLiftedByEnum_acceptCurrentStateAsBaseline =
    const PoolRollingUpdatePrecheckLiftedByEnum._(
        'acceptCurrentStateAsBaseline');
const PoolRollingUpdatePrecheckLiftedByEnum
    _$poolRollingUpdatePrecheckLiftedByEnum_bypassBackupCheck =
    const PoolRollingUpdatePrecheckLiftedByEnum._('bypassBackupCheck');
const PoolRollingUpdatePrecheckLiftedByEnum
    _$poolRollingUpdatePrecheckLiftedByEnum_rebootVm =
    const PoolRollingUpdatePrecheckLiftedByEnum._('rebootVm');
const PoolRollingUpdatePrecheckLiftedByEnum
    _$poolRollingUpdatePrecheckLiftedByEnum_shutdownPinnedVms =
    const PoolRollingUpdatePrecheckLiftedByEnum._('shutdownPinnedVms');
const PoolRollingUpdatePrecheckLiftedByEnum
    _$poolRollingUpdatePrecheckLiftedByEnum_unknownDefaultOpenApi =
    const PoolRollingUpdatePrecheckLiftedByEnum._('unknownDefaultOpenApi');

PoolRollingUpdatePrecheckLiftedByEnum
    _$poolRollingUpdatePrecheckLiftedByEnumValueOf(String name) {
  switch (name) {
    case 'acceptCurrentStateAsBaseline':
      return _$poolRollingUpdatePrecheckLiftedByEnum_acceptCurrentStateAsBaseline;
    case 'bypassBackupCheck':
      return _$poolRollingUpdatePrecheckLiftedByEnum_bypassBackupCheck;
    case 'rebootVm':
      return _$poolRollingUpdatePrecheckLiftedByEnum_rebootVm;
    case 'shutdownPinnedVms':
      return _$poolRollingUpdatePrecheckLiftedByEnum_shutdownPinnedVms;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdatePrecheckLiftedByEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdatePrecheckLiftedByEnum>
    _$poolRollingUpdatePrecheckLiftedByEnumValues = BuiltSet<
        PoolRollingUpdatePrecheckLiftedByEnum>(const <PoolRollingUpdatePrecheckLiftedByEnum>[
  _$poolRollingUpdatePrecheckLiftedByEnum_acceptCurrentStateAsBaseline,
  _$poolRollingUpdatePrecheckLiftedByEnum_bypassBackupCheck,
  _$poolRollingUpdatePrecheckLiftedByEnum_rebootVm,
  _$poolRollingUpdatePrecheckLiftedByEnum_shutdownPinnedVms,
  _$poolRollingUpdatePrecheckLiftedByEnum_unknownDefaultOpenApi,
]);

const PoolRollingUpdatePrecheckResultEnum
    _$poolRollingUpdatePrecheckResultEnum_passed =
    const PoolRollingUpdatePrecheckResultEnum._('passed');
const PoolRollingUpdatePrecheckResultEnum
    _$poolRollingUpdatePrecheckResultEnum_blocking =
    const PoolRollingUpdatePrecheckResultEnum._('blocking');
const PoolRollingUpdatePrecheckResultEnum
    _$poolRollingUpdatePrecheckResultEnum_info =
    const PoolRollingUpdatePrecheckResultEnum._('info');
const PoolRollingUpdatePrecheckResultEnum
    _$poolRollingUpdatePrecheckResultEnum_unknownDefaultOpenApi =
    const PoolRollingUpdatePrecheckResultEnum._('unknownDefaultOpenApi');

PoolRollingUpdatePrecheckResultEnum
    _$poolRollingUpdatePrecheckResultEnumValueOf(String name) {
  switch (name) {
    case 'passed':
      return _$poolRollingUpdatePrecheckResultEnum_passed;
    case 'blocking':
      return _$poolRollingUpdatePrecheckResultEnum_blocking;
    case 'info':
      return _$poolRollingUpdatePrecheckResultEnum_info;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdatePrecheckResultEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdatePrecheckResultEnum>
    _$poolRollingUpdatePrecheckResultEnumValues = BuiltSet<
        PoolRollingUpdatePrecheckResultEnum>(const <PoolRollingUpdatePrecheckResultEnum>[
  _$poolRollingUpdatePrecheckResultEnum_passed,
  _$poolRollingUpdatePrecheckResultEnum_blocking,
  _$poolRollingUpdatePrecheckResultEnum_info,
  _$poolRollingUpdatePrecheckResultEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdatePrecheck extends PoolRollingUpdatePrecheck {
  @override
  final String id;
  @override
  final PoolRollingUpdatePrecheckLiftedByEnum? liftedBy;
  @override
  final BuiltList<PoolRollingUpdatePrecheckObject> objects;
  @override
  final PoolRollingUpdatePrecheckResultEnum result;

  factory _$PoolRollingUpdatePrecheck(
          [void Function(PoolRollingUpdatePrecheckBuilder)? updates]) =>
      (PoolRollingUpdatePrecheckBuilder()..update(updates))._build();

  _$PoolRollingUpdatePrecheck._(
      {required this.id,
      this.liftedBy,
      required this.objects,
      required this.result})
      : super._();
  @override
  PoolRollingUpdatePrecheck rebuild(
          void Function(PoolRollingUpdatePrecheckBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdatePrecheckBuilder toBuilder() =>
      PoolRollingUpdatePrecheckBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdatePrecheck &&
        id == other.id &&
        liftedBy == other.liftedBy &&
        objects == other.objects &&
        result == other.result;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, liftedBy.hashCode);
    _$hash = $jc(_$hash, objects.hashCode);
    _$hash = $jc(_$hash, result.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoolRollingUpdatePrecheck')
          ..add('id', id)
          ..add('liftedBy', liftedBy)
          ..add('objects', objects)
          ..add('result', result))
        .toString();
  }
}

class PoolRollingUpdatePrecheckBuilder
    implements
        Builder<PoolRollingUpdatePrecheck, PoolRollingUpdatePrecheckBuilder> {
  _$PoolRollingUpdatePrecheck? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  PoolRollingUpdatePrecheckLiftedByEnum? _liftedBy;
  PoolRollingUpdatePrecheckLiftedByEnum? get liftedBy => _$this._liftedBy;
  set liftedBy(PoolRollingUpdatePrecheckLiftedByEnum? liftedBy) =>
      _$this._liftedBy = liftedBy;

  ListBuilder<PoolRollingUpdatePrecheckObject>? _objects;
  ListBuilder<PoolRollingUpdatePrecheckObject> get objects =>
      _$this._objects ??= ListBuilder<PoolRollingUpdatePrecheckObject>();
  set objects(ListBuilder<PoolRollingUpdatePrecheckObject>? objects) =>
      _$this._objects = objects;

  PoolRollingUpdatePrecheckResultEnum? _result;
  PoolRollingUpdatePrecheckResultEnum? get result => _$this._result;
  set result(PoolRollingUpdatePrecheckResultEnum? result) =>
      _$this._result = result;

  PoolRollingUpdatePrecheckBuilder() {
    PoolRollingUpdatePrecheck._defaults(this);
  }

  PoolRollingUpdatePrecheckBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _liftedBy = $v.liftedBy;
      _objects = $v.objects.toBuilder();
      _result = $v.result;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdatePrecheck other) {
    _$v = other as _$PoolRollingUpdatePrecheck;
  }

  @override
  void update(void Function(PoolRollingUpdatePrecheckBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdatePrecheck build() => _build();

  _$PoolRollingUpdatePrecheck _build() {
    _$PoolRollingUpdatePrecheck _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdatePrecheck._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'PoolRollingUpdatePrecheck', 'id'),
            liftedBy: liftedBy,
            objects: objects.build(),
            result: BuiltValueNullFieldError.checkNotNull(
                result, r'PoolRollingUpdatePrecheck', 'result'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'objects';
        objects.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PoolRollingUpdatePrecheck', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
