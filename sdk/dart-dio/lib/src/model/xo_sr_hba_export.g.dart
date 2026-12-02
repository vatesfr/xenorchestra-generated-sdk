// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_sr_hba_export.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoSrHbaExport extends XoSrHbaExport {
  @override
  final String hba;
  @override
  final String id;
  @override
  final double lun;
  @override
  final String path;
  @override
  final String scsiId;
  @override
  final String serial;
  @override
  final double size;
  @override
  final String vendor;

  factory _$XoSrHbaExport([void Function(XoSrHbaExportBuilder)? updates]) =>
      (XoSrHbaExportBuilder()..update(updates))._build();

  _$XoSrHbaExport._(
      {required this.hba,
      required this.id,
      required this.lun,
      required this.path,
      required this.scsiId,
      required this.serial,
      required this.size,
      required this.vendor})
      : super._();
  @override
  XoSrHbaExport rebuild(void Function(XoSrHbaExportBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoSrHbaExportBuilder toBuilder() => XoSrHbaExportBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoSrHbaExport &&
        hba == other.hba &&
        id == other.id &&
        lun == other.lun &&
        path == other.path &&
        scsiId == other.scsiId &&
        serial == other.serial &&
        size == other.size &&
        vendor == other.vendor;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hba.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, lun.hashCode);
    _$hash = $jc(_$hash, path.hashCode);
    _$hash = $jc(_$hash, scsiId.hashCode);
    _$hash = $jc(_$hash, serial.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, vendor.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoSrHbaExport')
          ..add('hba', hba)
          ..add('id', id)
          ..add('lun', lun)
          ..add('path', path)
          ..add('scsiId', scsiId)
          ..add('serial', serial)
          ..add('size', size)
          ..add('vendor', vendor))
        .toString();
  }
}

class XoSrHbaExportBuilder
    implements Builder<XoSrHbaExport, XoSrHbaExportBuilder> {
  _$XoSrHbaExport? _$v;

  String? _hba;
  String? get hba => _$this._hba;
  set hba(String? hba) => _$this._hba = hba;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  double? _lun;
  double? get lun => _$this._lun;
  set lun(double? lun) => _$this._lun = lun;

  String? _path;
  String? get path => _$this._path;
  set path(String? path) => _$this._path = path;

  String? _scsiId;
  String? get scsiId => _$this._scsiId;
  set scsiId(String? scsiId) => _$this._scsiId = scsiId;

  String? _serial;
  String? get serial => _$this._serial;
  set serial(String? serial) => _$this._serial = serial;

  double? _size;
  double? get size => _$this._size;
  set size(double? size) => _$this._size = size;

  String? _vendor;
  String? get vendor => _$this._vendor;
  set vendor(String? vendor) => _$this._vendor = vendor;

  XoSrHbaExportBuilder() {
    XoSrHbaExport._defaults(this);
  }

  XoSrHbaExportBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hba = $v.hba;
      _id = $v.id;
      _lun = $v.lun;
      _path = $v.path;
      _scsiId = $v.scsiId;
      _serial = $v.serial;
      _size = $v.size;
      _vendor = $v.vendor;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoSrHbaExport other) {
    _$v = other as _$XoSrHbaExport;
  }

  @override
  void update(void Function(XoSrHbaExportBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoSrHbaExport build() => _build();

  _$XoSrHbaExport _build() {
    final _$result = _$v ??
        _$XoSrHbaExport._(
          hba: BuiltValueNullFieldError.checkNotNull(
              hba, r'XoSrHbaExport', 'hba'),
          id: BuiltValueNullFieldError.checkNotNull(id, r'XoSrHbaExport', 'id'),
          lun: BuiltValueNullFieldError.checkNotNull(
              lun, r'XoSrHbaExport', 'lun'),
          path: BuiltValueNullFieldError.checkNotNull(
              path, r'XoSrHbaExport', 'path'),
          scsiId: BuiltValueNullFieldError.checkNotNull(
              scsiId, r'XoSrHbaExport', 'scsiId'),
          serial: BuiltValueNullFieldError.checkNotNull(
              serial, r'XoSrHbaExport', 'serial'),
          size: BuiltValueNullFieldError.checkNotNull(
              size, r'XoSrHbaExport', 'size'),
          vendor: BuiltValueNullFieldError.checkNotNull(
              vendor, r'XoSrHbaExport', 'vendor'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
