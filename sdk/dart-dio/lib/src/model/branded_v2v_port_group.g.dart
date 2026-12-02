// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_v2v_port_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedV2vPortGroupUndefinedEnum
    _$brandedV2vPortGroupUndefinedEnum_v2vPortGroup =
    const BrandedV2vPortGroupUndefinedEnum._('v2vPortGroup');
const BrandedV2vPortGroupUndefinedEnum
    _$brandedV2vPortGroupUndefinedEnum_unknownDefaultOpenApi =
    const BrandedV2vPortGroupUndefinedEnum._('unknownDefaultOpenApi');

BrandedV2vPortGroupUndefinedEnum _$brandedV2vPortGroupUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'v2vPortGroup':
      return _$brandedV2vPortGroupUndefinedEnum_v2vPortGroup;
    case 'unknownDefaultOpenApi':
      return _$brandedV2vPortGroupUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedV2vPortGroupUndefinedEnum>
    _$brandedV2vPortGroupUndefinedEnumValues = BuiltSet<
        BrandedV2vPortGroupUndefinedEnum>(const <BrandedV2vPortGroupUndefinedEnum>[
  _$brandedV2vPortGroupUndefinedEnum_v2vPortGroup,
  _$brandedV2vPortGroupUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedV2vPortGroup extends BrandedV2vPortGroup {
  @override
  final BrandedV2vPortGroupUndefinedEnum? undefined;

  factory _$BrandedV2vPortGroup(
          [void Function(BrandedV2vPortGroupBuilder)? updates]) =>
      (BrandedV2vPortGroupBuilder()..update(updates))._build();

  _$BrandedV2vPortGroup._({this.undefined}) : super._();
  @override
  BrandedV2vPortGroup rebuild(
          void Function(BrandedV2vPortGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedV2vPortGroupBuilder toBuilder() =>
      BrandedV2vPortGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedV2vPortGroup && undefined == other.undefined;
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
    return (newBuiltValueToStringHelper(r'BrandedV2vPortGroup')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedV2vPortGroupBuilder
    implements Builder<BrandedV2vPortGroup, BrandedV2vPortGroupBuilder> {
  _$BrandedV2vPortGroup? _$v;

  BrandedV2vPortGroupUndefinedEnum? _undefined;
  BrandedV2vPortGroupUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedV2vPortGroupUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedV2vPortGroupBuilder() {
    BrandedV2vPortGroup._defaults(this);
  }

  BrandedV2vPortGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedV2vPortGroup other) {
    _$v = other as _$BrandedV2vPortGroup;
  }

  @override
  void update(void Function(BrandedV2vPortGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedV2vPortGroup build() => _build();

  _$BrandedV2vPortGroup _build() {
    final _$result = _$v ??
        _$BrandedV2vPortGroup._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
