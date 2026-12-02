// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_datacenter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoV2vDatacenter extends XoV2vDatacenter {
  @override
  final BrandedV2vDatacenter id;
  @override
  final String name;

  factory _$XoV2vDatacenter([void Function(XoV2vDatacenterBuilder)? updates]) =>
      (XoV2vDatacenterBuilder()..update(updates))._build();

  _$XoV2vDatacenter._({required this.id, required this.name}) : super._();
  @override
  XoV2vDatacenter rebuild(void Function(XoV2vDatacenterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vDatacenterBuilder toBuilder() => XoV2vDatacenterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vDatacenter && id == other.id && name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vDatacenter')
          ..add('id', id)
          ..add('name', name))
        .toString();
  }
}

class XoV2vDatacenterBuilder
    implements Builder<XoV2vDatacenter, XoV2vDatacenterBuilder> {
  _$XoV2vDatacenter? _$v;

  BrandedV2vDatacenterBuilder? _id;
  BrandedV2vDatacenterBuilder get id =>
      _$this._id ??= BrandedV2vDatacenterBuilder();
  set id(BrandedV2vDatacenterBuilder? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  XoV2vDatacenterBuilder() {
    XoV2vDatacenter._defaults(this);
  }

  XoV2vDatacenterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id.toBuilder();
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vDatacenter other) {
    _$v = other as _$XoV2vDatacenter;
  }

  @override
  void update(void Function(XoV2vDatacenterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vDatacenter build() => _build();

  _$XoV2vDatacenter _build() {
    _$XoV2vDatacenter _$result;
    try {
      _$result = _$v ??
          _$XoV2vDatacenter._(
            id: id.build(),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'XoV2vDatacenter', 'name'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'id';
        id.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoV2vDatacenter', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
