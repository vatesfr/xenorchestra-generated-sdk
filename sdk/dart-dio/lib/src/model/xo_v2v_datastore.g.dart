// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_datastore.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoV2vDatastore extends XoV2vDatastore {
  @override
  final double capacity;
  @override
  final double free;
  @override
  final BuiltList<BrandedV2vHost> hostIds;
  @override
  final BrandedV2vDatastore id;
  @override
  final String name;
  @override
  final String type;

  factory _$XoV2vDatastore([void Function(XoV2vDatastoreBuilder)? updates]) =>
      (XoV2vDatastoreBuilder()..update(updates))._build();

  _$XoV2vDatastore._(
      {required this.capacity,
      required this.free,
      required this.hostIds,
      required this.id,
      required this.name,
      required this.type})
      : super._();
  @override
  XoV2vDatastore rebuild(void Function(XoV2vDatastoreBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vDatastoreBuilder toBuilder() => XoV2vDatastoreBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vDatastore &&
        capacity == other.capacity &&
        free == other.free &&
        hostIds == other.hostIds &&
        id == other.id &&
        name == other.name &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, capacity.hashCode);
    _$hash = $jc(_$hash, free.hashCode);
    _$hash = $jc(_$hash, hostIds.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vDatastore')
          ..add('capacity', capacity)
          ..add('free', free)
          ..add('hostIds', hostIds)
          ..add('id', id)
          ..add('name', name)
          ..add('type', type))
        .toString();
  }
}

class XoV2vDatastoreBuilder
    implements Builder<XoV2vDatastore, XoV2vDatastoreBuilder> {
  _$XoV2vDatastore? _$v;

  double? _capacity;
  double? get capacity => _$this._capacity;
  set capacity(double? capacity) => _$this._capacity = capacity;

  double? _free;
  double? get free => _$this._free;
  set free(double? free) => _$this._free = free;

  ListBuilder<BrandedV2vHost>? _hostIds;
  ListBuilder<BrandedV2vHost> get hostIds =>
      _$this._hostIds ??= ListBuilder<BrandedV2vHost>();
  set hostIds(ListBuilder<BrandedV2vHost>? hostIds) =>
      _$this._hostIds = hostIds;

  BrandedV2vDatastoreBuilder? _id;
  BrandedV2vDatastoreBuilder get id =>
      _$this._id ??= BrandedV2vDatastoreBuilder();
  set id(BrandedV2vDatastoreBuilder? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _type;
  String? get type => _$this._type;
  set type(String? type) => _$this._type = type;

  XoV2vDatastoreBuilder() {
    XoV2vDatastore._defaults(this);
  }

  XoV2vDatastoreBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _capacity = $v.capacity;
      _free = $v.free;
      _hostIds = $v.hostIds.toBuilder();
      _id = $v.id.toBuilder();
      _name = $v.name;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vDatastore other) {
    _$v = other as _$XoV2vDatastore;
  }

  @override
  void update(void Function(XoV2vDatastoreBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vDatastore build() => _build();

  _$XoV2vDatastore _build() {
    _$XoV2vDatastore _$result;
    try {
      _$result = _$v ??
          _$XoV2vDatastore._(
            capacity: BuiltValueNullFieldError.checkNotNull(
                capacity, r'XoV2vDatastore', 'capacity'),
            free: BuiltValueNullFieldError.checkNotNull(
                free, r'XoV2vDatastore', 'free'),
            hostIds: hostIds.build(),
            id: id.build(),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'XoV2vDatastore', 'name'),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoV2vDatastore', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'hostIds';
        hostIds.build();
        _$failedField = 'id';
        id.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoV2vDatastore', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
