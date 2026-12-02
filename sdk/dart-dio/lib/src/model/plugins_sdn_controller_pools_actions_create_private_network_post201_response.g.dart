// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'plugins_sdn_controller_pools_actions_create_private_network_post201_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
    extends PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response {
  @override
  final BuiltList<String> networkIds;

  factory _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response(
          [void Function(
                  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder)?
              updates]) =>
      (PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder()
            ..update(updates))
          ._build();

  _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response._(
      {required this.networkIds})
      : super._();
  @override
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response rebuild(
          void Function(
                  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder
      toBuilder() =>
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response &&
        networkIds == other.networkIds;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, networkIds.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response')
          ..add('networkIds', networkIds))
        .toString();
  }
}

class PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder
    implements
        Builder<
            PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response,
            PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder> {
  _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response? _$v;

  ListBuilder<String>? _networkIds;
  ListBuilder<String> get networkIds =>
      _$this._networkIds ??= ListBuilder<String>();
  set networkIds(ListBuilder<String>? networkIds) =>
      _$this._networkIds = networkIds;

  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder() {
    PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
        ._defaults(this);
  }

  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _networkIds = $v.networkIds.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
          other) {
    _$v = other
        as _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response;
  }

  @override
  void update(
      void Function(
              PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201ResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response build() =>
      _build();

  _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
      _build() {
    _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
        _$result;
    try {
      _$result = _$v ??
          _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response
              ._(
            networkIds: networkIds.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'networkIds';
        networkIds.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
