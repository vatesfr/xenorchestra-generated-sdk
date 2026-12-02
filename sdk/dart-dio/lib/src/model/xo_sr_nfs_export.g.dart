// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_sr_nfs_export.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoSrNfsExport extends XoSrNfsExport {
  @override
  final String acl;
  @override
  final String path;

  factory _$XoSrNfsExport([void Function(XoSrNfsExportBuilder)? updates]) =>
      (XoSrNfsExportBuilder()..update(updates))._build();

  _$XoSrNfsExport._({required this.acl, required this.path}) : super._();
  @override
  XoSrNfsExport rebuild(void Function(XoSrNfsExportBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoSrNfsExportBuilder toBuilder() => XoSrNfsExportBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoSrNfsExport && acl == other.acl && path == other.path;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, acl.hashCode);
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoSrNfsExport')
          ..add('acl', acl)
          ..add('path', path))
        .toString();
  }
}

class XoSrNfsExportBuilder
    implements Builder<XoSrNfsExport, XoSrNfsExportBuilder> {
  _$XoSrNfsExport? _$v;

  String? _acl;
  String? get acl => _$this._acl;
  set acl(String? acl) => _$this._acl = acl;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  XoSrNfsExportBuilder() {
    XoSrNfsExport._defaults(this);
  }

  XoSrNfsExportBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _acl = $v.acl;
      _path = $v.path;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoSrNfsExport other) {
    _$v = other as _$XoSrNfsExport;
  }

  @override
  void update(void Function(XoSrNfsExportBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoSrNfsExport build() => _build();

  _$XoSrNfsExport _build() {
    final _$result = _$v ??
        _$XoSrNfsExport._(
          acl: BuiltValueNullFieldError.checkNotNull(
              acl, r'XoSrNfsExport', 'acl'),
          path: BuiltValueNullFieldError.checkNotNull(
              path, r'XoSrNfsExport', 'path'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
