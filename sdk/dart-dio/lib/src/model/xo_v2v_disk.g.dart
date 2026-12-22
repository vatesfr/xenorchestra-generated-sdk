// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_disk.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoV2vDisk extends XoV2vDisk {
  @override
  final double capacity;
  @override
  final BuiltList<String> chainPaths;
  @override
  final BrandedV2vDatastore datastoreId;
  @override
  final String? datastoreUrl;
  @override
  final bool isEncrypted;
  @override
  final bool isRdm;
  @override
  final BrandedV2vDisk key;
  @override
  final String label;
  @override
  final V2VDISKMODE mode;

  factory _$XoV2vDisk([void Function(XoV2vDiskBuilder)? updates]) =>
      (XoV2vDiskBuilder()..update(updates))._build();

  _$XoV2vDisk._(
      {required this.capacity,
      required this.chainPaths,
      required this.datastoreId,
      this.datastoreUrl,
      required this.isEncrypted,
      required this.isRdm,
      required this.key,
      required this.label,
      required this.mode})
      : super._();
  @override
  XoV2vDisk rebuild(void Function(XoV2vDiskBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vDiskBuilder toBuilder() => XoV2vDiskBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vDisk &&
        capacity == other.capacity &&
        chainPaths == other.chainPaths &&
        datastoreId == other.datastoreId &&
        datastoreUrl == other.datastoreUrl &&
        isEncrypted == other.isEncrypted &&
        isRdm == other.isRdm &&
        key == other.key &&
        label == other.label &&
        mode == other.mode;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, capacity.hashCode);
    _$hash = $jc(_$hash, chainPaths.hashCode);
    _$hash = $jc(_$hash, datastoreId.hashCode);
    _$hash = $jc(_$hash, datastoreUrl.hashCode);
    _$hash = $jc(_$hash, isEncrypted.hashCode);
    _$hash = $jc(_$hash, isRdm.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, mode.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vDisk')
          ..add('capacity', capacity)
          ..add('chainPaths', chainPaths)
          ..add('datastoreId', datastoreId)
          ..add('datastoreUrl', datastoreUrl)
          ..add('isEncrypted', isEncrypted)
          ..add('isRdm', isRdm)
          ..add('key', key)
          ..add('label', label)
          ..add('mode', mode))
        .toString();
  }
}

class XoV2vDiskBuilder implements Builder<XoV2vDisk, XoV2vDiskBuilder> {
  _$XoV2vDisk? _$v;

  double? _capacity;
  double? get capacity => _$this._capacity;
  set capacity(double? capacity) => _$this._capacity = capacity;

  ListBuilder<String>? _chainPaths;
  ListBuilder<String> get chainPaths =>
      _$this._chainPaths ??= ListBuilder<String>();
  set chainPaths(ListBuilder<String>? chainPaths) =>
      _$this._chainPaths = chainPaths;

  BrandedV2vDatastoreBuilder? _datastoreId;
  BrandedV2vDatastoreBuilder get datastoreId =>
      _$this._datastoreId ??= BrandedV2vDatastoreBuilder();
  set datastoreId(BrandedV2vDatastoreBuilder? datastoreId) =>
      _$this._datastoreId = datastoreId;

  String? _datastoreUrl;
  String? get datastoreUrl => _$this._datastoreUrl;
  set datastoreUrl(String? datastoreUrl) => _$this._datastoreUrl = datastoreUrl;

  bool? _isEncrypted;
  bool? get isEncrypted => _$this._isEncrypted;
  set isEncrypted(bool? isEncrypted) => _$this._isEncrypted = isEncrypted;

  bool? _isRdm;
  bool? get isRdm => _$this._isRdm;
  set isRdm(bool? isRdm) => _$this._isRdm = isRdm;

  BrandedV2vDiskBuilder? _key;
  BrandedV2vDiskBuilder get key => _$this._key ??= BrandedV2vDiskBuilder();
  set key(BrandedV2vDiskBuilder? key) => _$this._key = key;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  V2VDISKMODE? _mode;
  V2VDISKMODE? get mode => _$this._mode;
  set mode(V2VDISKMODE? mode) => _$this._mode = mode;

  XoV2vDiskBuilder() {
    XoV2vDisk._defaults(this);
  }

  XoV2vDiskBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _capacity = $v.capacity;
      _chainPaths = $v.chainPaths.toBuilder();
      _datastoreId = $v.datastoreId.toBuilder();
      _datastoreUrl = $v.datastoreUrl;
      _isEncrypted = $v.isEncrypted;
      _isRdm = $v.isRdm;
      _key = $v.key.toBuilder();
      _label = $v.label;
      _mode = $v.mode;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vDisk other) {
    _$v = other as _$XoV2vDisk;
  }

  @override
  void update(void Function(XoV2vDiskBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vDisk build() => _build();

  _$XoV2vDisk _build() {
    _$XoV2vDisk _$result;
    try {
      _$result = _$v ??
          _$XoV2vDisk._(
            capacity: BuiltValueNullFieldError.checkNotNull(
                capacity, r'XoV2vDisk', 'capacity'),
            chainPaths: chainPaths.build(),
            datastoreId: datastoreId.build(),
            datastoreUrl: datastoreUrl,
            isEncrypted: BuiltValueNullFieldError.checkNotNull(
                isEncrypted, r'XoV2vDisk', 'isEncrypted'),
            isRdm: BuiltValueNullFieldError.checkNotNull(
                isRdm, r'XoV2vDisk', 'isRdm'),
            key: key.build(),
            label: BuiltValueNullFieldError.checkNotNull(
                label, r'XoV2vDisk', 'label'),
            mode: BuiltValueNullFieldError.checkNotNull(
                mode, r'XoV2vDisk', 'mode'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'chainPaths';
        chainPaths.build();
        _$failedField = 'datastoreId';
        datastoreId.build();

        _$failedField = 'key';
        key.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoV2vDisk', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
