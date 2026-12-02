// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_sr_iscsi_iqns_export.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoSrIscsiIqnsExport extends XoSrIscsiIqnsExport {
  @override
  final String ip;
  @override
  final String iqn;

  factory _$XoSrIscsiIqnsExport(
          [void Function(XoSrIscsiIqnsExportBuilder)? updates]) =>
      (XoSrIscsiIqnsExportBuilder()..update(updates))._build();

  _$XoSrIscsiIqnsExport._({required this.ip, required this.iqn}) : super._();
  @override
  XoSrIscsiIqnsExport rebuild(
          void Function(XoSrIscsiIqnsExportBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoSrIscsiIqnsExportBuilder toBuilder() =>
      XoSrIscsiIqnsExportBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoSrIscsiIqnsExport && ip == other.ip && iqn == other.iqn;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, ip.hashCode);
    _$hash = $jc(_$hash, iqn.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoSrIscsiIqnsExport')
          ..add('ip', ip)
          ..add('iqn', iqn))
        .toString();
  }
}

class XoSrIscsiIqnsExportBuilder
    implements Builder<XoSrIscsiIqnsExport, XoSrIscsiIqnsExportBuilder> {
  _$XoSrIscsiIqnsExport? _$v;

  String? _ip;
  String? get ip => _$this._ip;
  set ip(String? ip) => _$this._ip = ip;

  String? _iqn;
  String? get iqn => _$this._iqn;
  set iqn(String? iqn) => _$this._iqn = iqn;

  XoSrIscsiIqnsExportBuilder() {
    XoSrIscsiIqnsExport._defaults(this);
  }

  XoSrIscsiIqnsExportBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _ip = $v.ip;
      _iqn = $v.iqn;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoSrIscsiIqnsExport other) {
    _$v = other as _$XoSrIscsiIqnsExport;
  }

  @override
  void update(void Function(XoSrIscsiIqnsExportBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoSrIscsiIqnsExport build() => _build();

  _$XoSrIscsiIqnsExport _build() {
    final _$result = _$v ??
        _$XoSrIscsiIqnsExport._(
          ip: BuiltValueNullFieldError.checkNotNull(
              ip, r'XoSrIscsiIqnsExport', 'ip'),
          iqn: BuiltValueNullFieldError.checkNotNull(
              iqn, r'XoSrIscsiIqnsExport', 'iqn'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
