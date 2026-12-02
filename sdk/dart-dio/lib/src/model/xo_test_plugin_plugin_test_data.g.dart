// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_test_plugin_plugin_test_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTestPluginPluginTestData extends XoTestPluginPluginTestData {
  @override
  final String test;

  factory _$XoTestPluginPluginTestData(
          [void Function(XoTestPluginPluginTestDataBuilder)? updates]) =>
      (XoTestPluginPluginTestDataBuilder()..update(updates))._build();

  _$XoTestPluginPluginTestData._({required this.test}) : super._();
  @override
  XoTestPluginPluginTestData rebuild(
          void Function(XoTestPluginPluginTestDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTestPluginPluginTestDataBuilder toBuilder() =>
      XoTestPluginPluginTestDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTestPluginPluginTestData && test == other.test;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, test.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoTestPluginPluginTestData')
          ..add('test', test))
        .toString();
  }
}

class XoTestPluginPluginTestDataBuilder
    implements
        Builder<XoTestPluginPluginTestData, XoTestPluginPluginTestDataBuilder> {
  _$XoTestPluginPluginTestData? _$v;

  String? _test;
  String? get test => _$this._test;
  set test(String? test) => _$this._test = test;

  XoTestPluginPluginTestDataBuilder() {
    XoTestPluginPluginTestData._defaults(this);
  }

  XoTestPluginPluginTestDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _test = $v.test;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTestPluginPluginTestData other) {
    _$v = other as _$XoTestPluginPluginTestData;
  }

  @override
  void update(void Function(XoTestPluginPluginTestDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTestPluginPluginTestData build() => _build();

  _$XoTestPluginPluginTestData _build() {
    final _$result = _$v ??
        _$XoTestPluginPluginTestData._(
          test: BuiltValueNullFieldError.checkNotNull(
              test, r'XoTestPluginPluginTestData', 'test'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
