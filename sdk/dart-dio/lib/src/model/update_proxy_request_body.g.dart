// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_proxy_request_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateProxyRequestBody extends UpdateProxyRequestBody {
  @override
  final String? address;
  @override
  final String? name;
  @override
  final String? vmUuid;

  factory _$UpdateProxyRequestBody(
          [void Function(UpdateProxyRequestBodyBuilder)? updates]) =>
      (UpdateProxyRequestBodyBuilder()..update(updates))._build();

  _$UpdateProxyRequestBody._({this.address, this.name, this.vmUuid})
      : super._();
  @override
  UpdateProxyRequestBody rebuild(
          void Function(UpdateProxyRequestBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateProxyRequestBodyBuilder toBuilder() =>
      UpdateProxyRequestBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateProxyRequestBody &&
        address == other.address &&
        name == other.name &&
        vmUuid == other.vmUuid;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, vmUuid.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateProxyRequestBody')
          ..add('address', address)
          ..add('name', name)
          ..add('vmUuid', vmUuid))
        .toString();
  }
}

class UpdateProxyRequestBodyBuilder
    implements Builder<UpdateProxyRequestBody, UpdateProxyRequestBodyBuilder> {
  _$UpdateProxyRequestBody? _$v;

  String? _address;
  String? get address => _$this._address;
  set address(String? address) => _$this._address = address;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _vmUuid;
  String? get vmUuid => _$this._vmUuid;
  set vmUuid(String? vmUuid) => _$this._vmUuid = vmUuid;

  UpdateProxyRequestBodyBuilder() {
    UpdateProxyRequestBody._defaults(this);
  }

  UpdateProxyRequestBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _address = $v.address;
      _name = $v.name;
      _vmUuid = $v.vmUuid;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateProxyRequestBody other) {
    _$v = other as _$UpdateProxyRequestBody;
  }

  @override
  void update(void Function(UpdateProxyRequestBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateProxyRequestBody build() => _build();

  _$UpdateProxyRequestBody _build() {
    final _$result = _$v ??
        _$UpdateProxyRequestBody._(
          address: address,
          name: name,
          vmUuid: vmUuid,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
