// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_precheck_object_variant_host.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PoolRollingUpdatePrecheckObjectVariantHostTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantHostTypeEnum_host =
    const PoolRollingUpdatePrecheckObjectVariantHostTypeEnum._('host');
const PoolRollingUpdatePrecheckObjectVariantHostTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantHostTypeEnum_unknownDefaultOpenApi =
    const PoolRollingUpdatePrecheckObjectVariantHostTypeEnum._(
        'unknownDefaultOpenApi');

PoolRollingUpdatePrecheckObjectVariantHostTypeEnum
    _$poolRollingUpdatePrecheckObjectVariantHostTypeEnumValueOf(String name) {
  switch (name) {
    case 'host':
      return _$poolRollingUpdatePrecheckObjectVariantHostTypeEnum_host;
    case 'unknownDefaultOpenApi':
      return _$poolRollingUpdatePrecheckObjectVariantHostTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PoolRollingUpdatePrecheckObjectVariantHostTypeEnum>
    _$poolRollingUpdatePrecheckObjectVariantHostTypeEnumValues = BuiltSet<
        PoolRollingUpdatePrecheckObjectVariantHostTypeEnum>(const <PoolRollingUpdatePrecheckObjectVariantHostTypeEnum>[
  _$poolRollingUpdatePrecheckObjectVariantHostTypeEnum_host,
  _$poolRollingUpdatePrecheckObjectVariantHostTypeEnum_unknownDefaultOpenApi,
]);

class _$PoolRollingUpdatePrecheckObjectVariantHost
    extends PoolRollingUpdatePrecheckObjectVariantHost {
  @override
  final BrandedHost id;
  @override
  final String? reason;
  @override
  final PoolRollingUpdatePrecheckObjectVariantHostTypeEnum type;

  factory _$PoolRollingUpdatePrecheckObjectVariantHost(
          [void Function(PoolRollingUpdatePrecheckObjectVariantHostBuilder)?
              updates]) =>
      (PoolRollingUpdatePrecheckObjectVariantHostBuilder()..update(updates))
          ._build();

  _$PoolRollingUpdatePrecheckObjectVariantHost._(
      {required this.id, this.reason, required this.type})
      : super._();
  @override
  PoolRollingUpdatePrecheckObjectVariantHost rebuild(
          void Function(PoolRollingUpdatePrecheckObjectVariantHostBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdatePrecheckObjectVariantHostBuilder toBuilder() =>
      PoolRollingUpdatePrecheckObjectVariantHostBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdatePrecheckObjectVariantHost &&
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
            r'PoolRollingUpdatePrecheckObjectVariantHost')
          ..add('id', id)
          ..add('reason', reason)
          ..add('type', type))
        .toString();
  }
}

class PoolRollingUpdatePrecheckObjectVariantHostBuilder
    implements
        Builder<PoolRollingUpdatePrecheckObjectVariantHost,
            PoolRollingUpdatePrecheckObjectVariantHostBuilder> {
  _$PoolRollingUpdatePrecheckObjectVariantHost? _$v;

  BrandedHostBuilder? _id;
  BrandedHostBuilder get id => _$this._id ??= BrandedHostBuilder();
  set id(BrandedHostBuilder? id) => _$this._id = id;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  PoolRollingUpdatePrecheckObjectVariantHostTypeEnum? _type;
  PoolRollingUpdatePrecheckObjectVariantHostTypeEnum? get type => _$this._type;
  set type(PoolRollingUpdatePrecheckObjectVariantHostTypeEnum? type) =>
      _$this._type = type;

  PoolRollingUpdatePrecheckObjectVariantHostBuilder() {
    PoolRollingUpdatePrecheckObjectVariantHost._defaults(this);
  }

  PoolRollingUpdatePrecheckObjectVariantHostBuilder get _$this {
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
  void replace(PoolRollingUpdatePrecheckObjectVariantHost other) {
    _$v = other as _$PoolRollingUpdatePrecheckObjectVariantHost;
  }

  @override
  void update(
      void Function(PoolRollingUpdatePrecheckObjectVariantHostBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdatePrecheckObjectVariantHost build() => _build();

  _$PoolRollingUpdatePrecheckObjectVariantHost _build() {
    _$PoolRollingUpdatePrecheckObjectVariantHost _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdatePrecheckObjectVariantHost._(
            id: id.build(),
            reason: reason,
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'PoolRollingUpdatePrecheckObjectVariantHost', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'id';
        id.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PoolRollingUpdatePrecheckObjectVariantHost',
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
