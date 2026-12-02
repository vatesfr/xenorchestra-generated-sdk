// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_nic.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoV2vNic extends XoV2vNic {
  @override
  final BrandedV2vNic key;
  @override
  final String label;
  @override
  final String macAddress;
  @override
  final BrandedV2vPortGroup? portGroupId;

  factory _$XoV2vNic([void Function(XoV2vNicBuilder)? updates]) =>
      (XoV2vNicBuilder()..update(updates))._build();

  _$XoV2vNic._(
      {required this.key,
      required this.label,
      required this.macAddress,
      this.portGroupId})
      : super._();
  @override
  XoV2vNic rebuild(void Function(XoV2vNicBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vNicBuilder toBuilder() => XoV2vNicBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vNic &&
        key == other.key &&
        label == other.label &&
        macAddress == other.macAddress &&
        portGroupId == other.portGroupId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, macAddress.hashCode);
    _$hash = $jc(_$hash, portGroupId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vNic')
          ..add('key', key)
          ..add('label', label)
          ..add('macAddress', macAddress)
          ..add('portGroupId', portGroupId))
        .toString();
  }
}

class XoV2vNicBuilder implements Builder<XoV2vNic, XoV2vNicBuilder> {
  _$XoV2vNic? _$v;

  BrandedV2vNicBuilder? _key;
  BrandedV2vNicBuilder get key => _$this._key ??= BrandedV2vNicBuilder();
  set key(BrandedV2vNicBuilder? key) => _$this._key = key;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  String? _macAddress;
  String? get macAddress => _$this._macAddress;
  set macAddress(String? macAddress) => _$this._macAddress = macAddress;

  BrandedV2vPortGroupBuilder? _portGroupId;
  BrandedV2vPortGroupBuilder get portGroupId =>
      _$this._portGroupId ??= BrandedV2vPortGroupBuilder();
  set portGroupId(BrandedV2vPortGroupBuilder? portGroupId) =>
      _$this._portGroupId = portGroupId;

  XoV2vNicBuilder() {
    XoV2vNic._defaults(this);
  }

  XoV2vNicBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _key = $v.key.toBuilder();
      _label = $v.label;
      _macAddress = $v.macAddress;
      _portGroupId = $v.portGroupId?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vNic other) {
    _$v = other as _$XoV2vNic;
  }

  @override
  void update(void Function(XoV2vNicBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vNic build() => _build();

  _$XoV2vNic _build() {
    _$XoV2vNic _$result;
    try {
      _$result = _$v ??
          _$XoV2vNic._(
            key: key.build(),
            label: BuiltValueNullFieldError.checkNotNull(
                label, r'XoV2vNic', 'label'),
            macAddress: BuiltValueNullFieldError.checkNotNull(
                macAddress, r'XoV2vNic', 'macAddress'),
            portGroupId: _portGroupId?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'key';
        key.build();

        _$failedField = 'portGroupId';
        _portGroupId?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoV2vNic', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
