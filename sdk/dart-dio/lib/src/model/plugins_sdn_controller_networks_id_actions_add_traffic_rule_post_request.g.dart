// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
    extends PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest {
  @override
  final bool allow;
  @override
  final String direction;
  @override
  final String ipRange;
  @override
  final num? port;
  @override
  final num? priority;
  @override
  final String protocol;

  factory _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest(
          [void Function(
                  PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder)?
              updates]) =>
      (PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder()
            ..update(updates))
          ._build();

  _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest._(
      {required this.allow,
      required this.direction,
      required this.ipRange,
      this.port,
      this.priority,
      required this.protocol})
      : super._();
  @override
  PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest rebuild(
          void Function(
                  PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder
      toBuilder() =>
          PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest &&
        allow == other.allow &&
        direction == other.direction &&
        ipRange == other.ipRange &&
        port == other.port &&
        priority == other.priority &&
        protocol == other.protocol;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, allow.hashCode);
    _$hash = $jc(_$hash, direction.hashCode);
    _$hash = $jc(_$hash, ipRange.hashCode);
    _$hash = $jc(_$hash, port.hashCode);
    _$hash = $jc(_$hash, priority.hashCode);
    _$hash = $jc(_$hash, protocol.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest')
          ..add('allow', allow)
          ..add('direction', direction)
          ..add('ipRange', ipRange)
          ..add('port', port)
          ..add('priority', priority)
          ..add('protocol', protocol))
        .toString();
  }
}

class PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder
    implements
        Builder<PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
            PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder> {
  _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest? _$v;

  bool? _allow;
  bool? get allow => _$this._allow;
  set allow(bool? allow) => _$this._allow = allow;

  String? _direction;
  String? get direction => _$this._direction;
  set direction(String? direction) => _$this._direction = direction;

  String? _ipRange;
  String? get ipRange => _$this._ipRange;
  set ipRange(String? ipRange) => _$this._ipRange = ipRange;

  num? _port;
  num? get port => _$this._port;
  set port(num? port) => _$this._port = port;

  num? _priority;
  num? get priority => _$this._priority;
  set priority(num? priority) => _$this._priority = priority;

  String? _protocol;
  String? get protocol => _$this._protocol;
  set protocol(String? protocol) => _$this._protocol = protocol;

  PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder() {
    PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest._defaults(
        this);
  }

  PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _allow = $v.allow;
      _direction = $v.direction;
      _ipRange = $v.ipRange;
      _port = $v.port;
      _priority = $v.priority;
      _protocol = $v.protocol;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest other) {
    _$v = other
        as _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest;
  }

  @override
  void update(
      void Function(
              PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequestBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest build() =>
      _build();

  _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest _build() {
    final _$result = _$v ??
        _$PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest._(
          allow: BuiltValueNullFieldError.checkNotNull(
              allow,
              r'PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest',
              'allow'),
          direction: BuiltValueNullFieldError.checkNotNull(
              direction,
              r'PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest',
              'direction'),
          ipRange: BuiltValueNullFieldError.checkNotNull(
              ipRange,
              r'PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest',
              'ipRange'),
          port: port,
          priority: priority,
          protocol: BuiltValueNullFieldError.checkNotNull(
              protocol,
              r'PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest',
              'protocol'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
