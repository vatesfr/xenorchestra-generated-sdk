// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_port_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoV2vPortGroup extends XoV2vPortGroup {
  @override
  final BrandedV2vPortGroup id;
  @override
  final String name;
  @override
  final double? vlan;

  factory _$XoV2vPortGroup([void Function(XoV2vPortGroupBuilder)? updates]) =>
      (XoV2vPortGroupBuilder()..update(updates))._build();

  _$XoV2vPortGroup._({required this.id, required this.name, this.vlan})
      : super._();
  @override
  XoV2vPortGroup rebuild(void Function(XoV2vPortGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vPortGroupBuilder toBuilder() => XoV2vPortGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vPortGroup &&
        id == other.id &&
        name == other.name &&
        vlan == other.vlan;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, vlan.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vPortGroup')
          ..add('id', id)
          ..add('name', name)
          ..add('vlan', vlan))
        .toString();
  }
}

class XoV2vPortGroupBuilder
    implements Builder<XoV2vPortGroup, XoV2vPortGroupBuilder> {
  _$XoV2vPortGroup? _$v;

  BrandedV2vPortGroupBuilder? _id;
  BrandedV2vPortGroupBuilder get id =>
      _$this._id ??= BrandedV2vPortGroupBuilder();
  set id(BrandedV2vPortGroupBuilder? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  double? _vlan;
  double? get vlan => _$this._vlan;
  set vlan(double? vlan) => _$this._vlan = vlan;

  XoV2vPortGroupBuilder() {
    XoV2vPortGroup._defaults(this);
  }

  XoV2vPortGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id.toBuilder();
      _name = $v.name;
      _vlan = $v.vlan;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vPortGroup other) {
    _$v = other as _$XoV2vPortGroup;
  }

  @override
  void update(void Function(XoV2vPortGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vPortGroup build() => _build();

  _$XoV2vPortGroup _build() {
    _$XoV2vPortGroup _$result;
    try {
      _$result = _$v ??
          _$XoV2vPortGroup._(
            id: id.build(),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'XoV2vPortGroup', 'name'),
            vlan: vlan,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'id';
        id.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoV2vPortGroup', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
