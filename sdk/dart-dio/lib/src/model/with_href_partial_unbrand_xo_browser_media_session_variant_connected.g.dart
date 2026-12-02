// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'with_href_partial_unbrand_xo_browser_media_session_variant_connected.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum
    _$withHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum_connected =
    const WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum
        ._('connected');
const WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum
    _$withHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum_unknownDefaultOpenApi =
    const WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum
        ._('unknownDefaultOpenApi');

WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum
    _$withHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnumValueOf(
        String name) {
  switch (name) {
    case 'connected':
      return _$withHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum_connected;
    case 'unknownDefaultOpenApi':
      return _$withHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum>
    _$withHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnumValues =
    BuiltSet<
        WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum>(const <WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum>[
  _$withHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum_connected,
  _$withHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum_unknownDefaultOpenApi,
]);

class _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected
    extends WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected {
  @override
  final double? bytesRead;
  @override
  final double? createdAt;
  @override
  final String? error;
  @override
  final String href;
  @override
  final String? id;
  @override
  final String? insertedAt;
  @override
  final double? lastReadAt;
  @override
  final String? name;
  @override
  final double? size;
  @override
  final WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum?
      status;
  @override
  final String? userId;
  @override
  final String? vdiId;
  @override
  final String? vmId;

  factory _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected(
          [void Function(
                  WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedBuilder)?
              updates]) =>
      (WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedBuilder()
            ..update(updates))
          ._build();

  _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected._(
      {this.bytesRead,
      this.createdAt,
      this.error,
      required this.href,
      this.id,
      this.insertedAt,
      this.lastReadAt,
      this.name,
      this.size,
      this.status,
      this.userId,
      this.vdiId,
      this.vmId})
      : super._();
  @override
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected rebuild(
          void Function(
                  WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedBuilder
      toBuilder() =>
          WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected &&
        bytesRead == other.bytesRead &&
        createdAt == other.createdAt &&
        error == other.error &&
        href == other.href &&
        id == other.id &&
        insertedAt == other.insertedAt &&
        lastReadAt == other.lastReadAt &&
        name == other.name &&
        size == other.size &&
        status == other.status &&
        userId == other.userId &&
        vdiId == other.vdiId &&
        vmId == other.vmId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, bytesRead.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, href.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, insertedAt.hashCode);
    _$hash = $jc(_$hash, lastReadAt.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, vdiId.hashCode);
    _$hash = $jc(_$hash, vmId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected')
          ..add('bytesRead', bytesRead)
          ..add('createdAt', createdAt)
          ..add('error', error)
          ..add('href', href)
          ..add('id', id)
          ..add('insertedAt', insertedAt)
          ..add('lastReadAt', lastReadAt)
          ..add('name', name)
          ..add('size', size)
          ..add('status', status)
          ..add('userId', userId)
          ..add('vdiId', vdiId)
          ..add('vmId', vmId))
        .toString();
  }
}

class WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedBuilder
    implements
        Builder<WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected,
            WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedBuilder> {
  _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected? _$v;

  double? _bytesRead;
  double? get bytesRead => _$this._bytesRead;
  set bytesRead(double? bytesRead) => _$this._bytesRead = bytesRead;

  double? _createdAt;
  double? get createdAt => _$this._createdAt;
  set createdAt(double? createdAt) => _$this._createdAt = createdAt;

  String? _error;
  String? get error => _$this._error;
  set error(String? error) => _$this._error = error;

  String? _href;
  String? get href => _$this._href;
  set href(String? href) => _$this._href = href;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _insertedAt;
  String? get insertedAt => _$this._insertedAt;
  set insertedAt(String? insertedAt) => _$this._insertedAt = insertedAt;

  double? _lastReadAt;
  double? get lastReadAt => _$this._lastReadAt;
  set lastReadAt(double? lastReadAt) => _$this._lastReadAt = lastReadAt;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  double? _size;
  double? get size => _$this._size;
  set size(double? size) => _$this._size = size;

  WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum?
      _status;
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum?
      get status => _$this._status;
  set status(
          WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedStatusEnum?
              status) =>
      _$this._status = status;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _vdiId;
  String? get vdiId => _$this._vdiId;
  set vdiId(String? vdiId) => _$this._vdiId = vdiId;

  String? _vmId;
  String? get vmId => _$this._vmId;
  set vmId(String? vmId) => _$this._vmId = vmId;

  WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedBuilder() {
    WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected._defaults(this);
  }

  WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _bytesRead = $v.bytesRead;
      _createdAt = $v.createdAt;
      _error = $v.error;
      _href = $v.href;
      _id = $v.id;
      _insertedAt = $v.insertedAt;
      _lastReadAt = $v.lastReadAt;
      _name = $v.name;
      _size = $v.size;
      _status = $v.status;
      _userId = $v.userId;
      _vdiId = $v.vdiId;
      _vmId = $v.vmId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected other) {
    _$v =
        other as _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected;
  }

  @override
  void update(
      void Function(
              WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnectedBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected build() =>
      _build();

  _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected _build() {
    final _$result = _$v ??
        _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected._(
          bytesRead: bytesRead,
          createdAt: createdAt,
          error: error,
          href: BuiltValueNullFieldError.checkNotNull(
              href,
              r'WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected',
              'href'),
          id: id,
          insertedAt: insertedAt,
          lastReadAt: lastReadAt,
          name: name,
          size: size,
          status: status,
          userId: userId,
          vdiId: vdiId,
          vmId: vmId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
