// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_test_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportEmailPluginTestData extends XoTransportEmailPluginTestData {
  @override
  final String to;

  factory _$XoTransportEmailPluginTestData(
          [void Function(XoTransportEmailPluginTestDataBuilder)? updates]) =>
      (XoTransportEmailPluginTestDataBuilder()..update(updates))._build();

  _$XoTransportEmailPluginTestData._({required this.to}) : super._();
  @override
  XoTransportEmailPluginTestData rebuild(
          void Function(XoTransportEmailPluginTestDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginTestDataBuilder toBuilder() =>
      XoTransportEmailPluginTestDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportEmailPluginTestData && to == other.to;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, to.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoTransportEmailPluginTestData')
          ..add('to', to))
        .toString();
  }
}

class XoTransportEmailPluginTestDataBuilder
    implements
        Builder<XoTransportEmailPluginTestData,
            XoTransportEmailPluginTestDataBuilder> {
  _$XoTransportEmailPluginTestData? _$v;

  String? _to;
  String? get to => _$this._to;
  set to(String? to) => _$this._to = to;

  XoTransportEmailPluginTestDataBuilder() {
    XoTransportEmailPluginTestData._defaults(this);
  }

  XoTransportEmailPluginTestDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _to = $v.to;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportEmailPluginTestData other) {
    _$v = other as _$XoTransportEmailPluginTestData;
  }

  @override
  void update(void Function(XoTransportEmailPluginTestDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginTestData build() => _build();

  _$XoTransportEmailPluginTestData _build() {
    final _$result = _$v ??
        _$XoTransportEmailPluginTestData._(
          to: BuiltValueNullFieldError.checkNotNull(
              to, r'XoTransportEmailPluginTestData', 'to'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
