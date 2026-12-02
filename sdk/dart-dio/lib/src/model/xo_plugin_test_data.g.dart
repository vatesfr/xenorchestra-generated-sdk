// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_plugin_test_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPluginTestData extends XoPluginTestData {
  @override
  final AnyOf anyOf;

  factory _$XoPluginTestData(
          [void Function(XoPluginTestDataBuilder)? updates]) =>
      (XoPluginTestDataBuilder()..update(updates))._build();

  _$XoPluginTestData._({required this.anyOf}) : super._();
  @override
  XoPluginTestData rebuild(void Function(XoPluginTestDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPluginTestDataBuilder toBuilder() =>
      XoPluginTestDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPluginTestData && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'XoPluginTestData')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoPluginTestDataBuilder
    implements Builder<XoPluginTestData, XoPluginTestDataBuilder> {
  _$XoPluginTestData? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  XoPluginTestDataBuilder() {
    XoPluginTestData._defaults(this);
  }

  XoPluginTestDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPluginTestData other) {
    _$v = other as _$XoPluginTestData;
  }

  @override
  void update(void Function(XoPluginTestDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPluginTestData build() => _build();

  _$XoPluginTestData _build() {
    final _$result = _$v ??
        _$XoPluginTestData._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'XoPluginTestData', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
