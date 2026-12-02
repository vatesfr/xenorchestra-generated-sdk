// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_sr_iscsi_luns_export.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoSrIscsiLunsExport extends XoSrIscsiLunsExport {
  @override
  final String id;
  @override
  final String scsiId;
  @override
  final String serial;
  @override
  final String? size;
  @override
  final String vendor;

  factory _$XoSrIscsiLunsExport(
          [void Function(XoSrIscsiLunsExportBuilder)? updates]) =>
      (XoSrIscsiLunsExportBuilder()..update(updates))._build();

  _$XoSrIscsiLunsExport._(
      {required this.id,
      required this.scsiId,
      required this.serial,
      this.size,
      required this.vendor})
      : super._();
  @override
  XoSrIscsiLunsExport rebuild(
          void Function(XoSrIscsiLunsExportBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoSrIscsiLunsExportBuilder toBuilder() =>
      XoSrIscsiLunsExportBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoSrIscsiLunsExport &&
        id == other.id &&
        scsiId == other.scsiId &&
        serial == other.serial &&
        size == other.size &&
        vendor == other.vendor;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, scsiId.hashCode);
    _$hash = $jc(_$hash, serial.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, vendor.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoSrIscsiLunsExport')
          ..add('id', id)
          ..add('scsiId', scsiId)
          ..add('serial', serial)
          ..add('size', size)
          ..add('vendor', vendor))
        .toString();
  }
}

class XoSrIscsiLunsExportBuilder
    implements Builder<XoSrIscsiLunsExport, XoSrIscsiLunsExportBuilder> {
  _$XoSrIscsiLunsExport? _$v;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _scsiId;
  String? get scsiId => _$this._scsiId;
  set scsiId(String? scsiId) => _$this._scsiId = scsiId;

  String? _serial;
  String? get serial => _$this._serial;
  set serial(String? serial) => _$this._serial = serial;

  String? _size;
  String? get size => _$this._size;
  set size(String? size) => _$this._size = size;

  String? _vendor;
  String? get vendor => _$this._vendor;
  set vendor(String? vendor) => _$this._vendor = vendor;

  XoSrIscsiLunsExportBuilder() {
    XoSrIscsiLunsExport._defaults(this);
  }

  XoSrIscsiLunsExportBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _scsiId = $v.scsiId;
      _serial = $v.serial;
      _size = $v.size;
      _vendor = $v.vendor;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoSrIscsiLunsExport other) {
    _$v = other as _$XoSrIscsiLunsExport;
  }

  @override
  void update(void Function(XoSrIscsiLunsExportBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoSrIscsiLunsExport build() => _build();

  _$XoSrIscsiLunsExport _build() {
    final _$result = _$v ??
        _$XoSrIscsiLunsExport._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'XoSrIscsiLunsExport', 'id'),
          scsiId: BuiltValueNullFieldError.checkNotNull(
              scsiId, r'XoSrIscsiLunsExport', 'scsiId'),
          serial: BuiltValueNullFieldError.checkNotNull(
              serial, r'XoSrIscsiLunsExport', 'serial'),
          size: size,
          vendor: BuiltValueNullFieldError.checkNotNull(
              vendor, r'XoSrIscsiLunsExport', 'vendor'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
