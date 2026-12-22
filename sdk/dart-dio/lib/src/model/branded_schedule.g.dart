// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_schedule.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedScheduleUndefinedEnum _$brandedScheduleUndefinedEnum_schedule =
    const BrandedScheduleUndefinedEnum._('schedule');
const BrandedScheduleUndefinedEnum
    _$brandedScheduleUndefinedEnum_unknownDefaultOpenApi =
    const BrandedScheduleUndefinedEnum._('unknownDefaultOpenApi');

BrandedScheduleUndefinedEnum _$brandedScheduleUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'schedule':
      return _$brandedScheduleUndefinedEnum_schedule;
    case 'unknownDefaultOpenApi':
      return _$brandedScheduleUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedScheduleUndefinedEnum>
    _$brandedScheduleUndefinedEnumValues =
    BuiltSet<BrandedScheduleUndefinedEnum>(const <BrandedScheduleUndefinedEnum>[
  _$brandedScheduleUndefinedEnum_schedule,
  _$brandedScheduleUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedSchedule extends BrandedSchedule {
  @override
  final BrandedScheduleUndefinedEnum? undefined;

  factory _$BrandedSchedule([void Function(BrandedScheduleBuilder)? updates]) =>
      (BrandedScheduleBuilder()..update(updates))._build();

  _$BrandedSchedule._({this.undefined}) : super._();
  @override
  BrandedSchedule rebuild(void Function(BrandedScheduleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedScheduleBuilder toBuilder() => BrandedScheduleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedSchedule && undefined == other.undefined;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, undefined.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BrandedSchedule')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedScheduleBuilder
    implements Builder<BrandedSchedule, BrandedScheduleBuilder> {
  _$BrandedSchedule? _$v;

  BrandedScheduleUndefinedEnum? _undefined;
  BrandedScheduleUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedScheduleUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedScheduleBuilder() {
    BrandedSchedule._defaults(this);
  }

  BrandedScheduleBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedSchedule other) {
    _$v = other as _$BrandedSchedule;
  }

  @override
  void update(void Function(BrandedScheduleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedSchedule build() => _build();

  _$BrandedSchedule _build() {
    final _$result = _$v ??
        _$BrandedSchedule._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
