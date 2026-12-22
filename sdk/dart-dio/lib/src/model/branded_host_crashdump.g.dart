// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_host_crashdump.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedHostCrashdumpUndefinedEnum
    _$brandedHostCrashdumpUndefinedEnum_hostCrashdump =
    const BrandedHostCrashdumpUndefinedEnum._('hostCrashdump');
const BrandedHostCrashdumpUndefinedEnum
    _$brandedHostCrashdumpUndefinedEnum_unknownDefaultOpenApi =
    const BrandedHostCrashdumpUndefinedEnum._('unknownDefaultOpenApi');

BrandedHostCrashdumpUndefinedEnum _$brandedHostCrashdumpUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'hostCrashdump':
      return _$brandedHostCrashdumpUndefinedEnum_hostCrashdump;
    case 'unknownDefaultOpenApi':
      return _$brandedHostCrashdumpUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedHostCrashdumpUndefinedEnum>
    _$brandedHostCrashdumpUndefinedEnumValues = BuiltSet<
        BrandedHostCrashdumpUndefinedEnum>(const <BrandedHostCrashdumpUndefinedEnum>[
  _$brandedHostCrashdumpUndefinedEnum_hostCrashdump,
  _$brandedHostCrashdumpUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedHostCrashdump extends BrandedHostCrashdump {
  @override
  final BrandedHostCrashdumpUndefinedEnum? undefined;

  factory _$BrandedHostCrashdump(
          [void Function(BrandedHostCrashdumpBuilder)? updates]) =>
      (BrandedHostCrashdumpBuilder()..update(updates))._build();

  _$BrandedHostCrashdump._({this.undefined}) : super._();
  @override
  BrandedHostCrashdump rebuild(
          void Function(BrandedHostCrashdumpBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedHostCrashdumpBuilder toBuilder() =>
      BrandedHostCrashdumpBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedHostCrashdump && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedHostCrashdump')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedHostCrashdumpBuilder
    implements Builder<BrandedHostCrashdump, BrandedHostCrashdumpBuilder> {
  _$BrandedHostCrashdump? _$v;

  BrandedHostCrashdumpUndefinedEnum? _undefined;
  BrandedHostCrashdumpUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedHostCrashdumpUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedHostCrashdumpBuilder() {
    BrandedHostCrashdump._defaults(this);
  }

  BrandedHostCrashdumpBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedHostCrashdump other) {
    _$v = other as _$BrandedHostCrashdump;
  }

  @override
  void update(void Function(BrandedHostCrashdumpBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedHostCrashdump build() => _build();

  _$BrandedHostCrashdump _build() {
    final _$result = _$v ??
        _$BrandedHostCrashdump._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
