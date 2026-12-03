//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'dart:async';

import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import 'package:xenorchestra_generated_sdk/src/api_util.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_sdn_controller_pools_actions_create_private_network_post201_response.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_sdn_controller_pools_actions_create_private_network_post_request.dart';

class SdnControllerApi {
  final Dio _dio;

  final Serializers _serializers;

  const SdnControllerApi(this._dio, this._serializers);

  /// pluginsSdnControllerNetworksIdActionsAddTrafficRulePost
  /// Add a traffic rule to a network.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config
  ///
  /// Parameters:
  /// * [id]
  /// * [pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest]
  /// * [sync_]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>>
      pluginsSdnControllerNetworksIdActionsAddTrafficRulePost({
    required String id,
    required PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
        pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
    bool? sync_,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path =
        r'/plugins/sdn-controller/networks/{id}/actions/add_traffic_rule'
            .replaceAll('{' r'id' '}',
                encodePathParameter(_serializers, id, const FullType(String)));
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (sync_ != null)
        r'sync':
            encodeQueryParameter(_serializers, sync_, const FullType(bool)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(
          PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest);
      _bodyData = _serializers.serialize(
          pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
          specifiedType: _type);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

  /// pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost
  /// Delete a traffic rule from a network.  Required privilege:  - resource: network, action: update:other_config
  ///
  /// Parameters:
  /// * [id]
  /// * [pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest]
  /// * [sync_]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>>
      pluginsSdnControllerNetworksIdActionsDeleteTrafficRulePost({
    required String id,
    required PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
        pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
    bool? sync_,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path =
        r'/plugins/sdn-controller/networks/{id}/actions/delete_traffic_rule'
            .replaceAll('{' r'id' '}',
                encodePathParameter(_serializers, id, const FullType(String)));
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (sync_ != null)
        r'sync':
            encodeQueryParameter(_serializers, sync_, const FullType(bool)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(
          PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest);
      _bodyData = _serializers.serialize(
          pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
          specifiedType: _type);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

  /// pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost
  /// Update a rule on a network: &#x60;oldRule&#x60; identifies the rule to update and must be given in full, its priority included, &#x60;newRule&#x60; is a partial update where a field set to &#x60;null&#x60; is removed from the rule.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: network, action: update:other_config
  ///
  /// Parameters:
  /// * [id]
  /// * [pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest]
  /// * [sync_]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>>
      pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePost({
    required String id,
    required PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest
        pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest,
    bool? sync_,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path =
        r'/plugins/sdn-controller/networks/{id}/actions/update_traffic_rule'
            .replaceAll('{' r'id' '}',
                encodePathParameter(_serializers, id, const FullType(String)));
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (sync_ != null)
        r'sync':
            encodeQueryParameter(_serializers, sync_, const FullType(bool)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(
          PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest);
      _bodyData = _serializers.serialize(
          pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest,
          specifiedType: _type);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

  /// pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost
  /// Create a Global Private Network: one network per pool, whose hosts are linked by GRE or VXLAN tunnels.  &#x60;pifIds&#x60; holds one PIF of each pool, the tunnels go through its network. The networks are created one pool after the other: if a pool fails, the networks of the pools before it stay.  Answers the ids of the created networks with &#x60;sync&#x3D;true&#x60;. Otherwise the response points to the task, whose result holds them.
  ///
  /// Parameters:
  /// * [pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest]
  /// * [sync_]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future] containing a [Response] with a [PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response] as data
  /// Throws [DioException] if API call or serialization fails
  Future<
          Response<
              PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response>>
      pluginsSdnControllerPoolsActionsCreatePrivateNetworkPost({
    required PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest
        pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest,
    bool? sync_,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path =
        r'/plugins/sdn-controller/pools/actions/create_private_network';
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (sync_ != null)
        r'sync':
            encodeQueryParameter(_serializers, sync_, const FullType(bool)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest);
      _bodyData = _serializers.serialize(
          pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest,
          specifiedType: _type);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response?
        _responseData;

    try {
      final rawResponse = _response.data;
      _responseData = rawResponse == null
          ? null
          : _serializers.deserialize(
              rawResponse,
              specifiedType: const FullType(
                  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response),
            ) as PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response;
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _response.requestOptions,
        response: _response,
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    return Response<
        PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response>(
      data: _responseData,
      headers: _response.headers,
      isRedirect: _response.isRedirect,
      requestOptions: _response.requestOptions,
      redirects: _response.redirects,
      statusCode: _response.statusCode,
      statusMessage: _response.statusMessage,
      extra: _response.extra,
    );
  }

  /// pluginsSdnControllerVifsIdActionsAddTrafficRulePost
  /// Add a traffic rule to a VIF.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config
  ///
  /// Parameters:
  /// * [id]
  /// * [pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest]
  /// * [sync_]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>> pluginsSdnControllerVifsIdActionsAddTrafficRulePost({
    required String id,
    required PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
        pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
    bool? sync_,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path = r'/plugins/sdn-controller/vifs/{id}/actions/add_traffic_rule'
        .replaceAll('{' r'id' '}',
            encodePathParameter(_serializers, id, const FullType(String)));
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (sync_ != null)
        r'sync':
            encodeQueryParameter(_serializers, sync_, const FullType(bool)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(
          PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest);
      _bodyData = _serializers.serialize(
          pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
          specifiedType: _type);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

  /// pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost
  /// Delete a traffic rule from a VIF.  Required privilege:  - resource: vif, action: update:other_config
  ///
  /// Parameters:
  /// * [id]
  /// * [pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest]
  /// * [sync_]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>>
      pluginsSdnControllerVifsIdActionsDeleteTrafficRulePost({
    required String id,
    required PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest
        pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
    bool? sync_,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path =
        r'/plugins/sdn-controller/vifs/{id}/actions/delete_traffic_rule'
            .replaceAll('{' r'id' '}',
                encodePathParameter(_serializers, id, const FullType(String)));
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (sync_ != null)
        r'sync':
            encodeQueryParameter(_serializers, sync_, const FullType(bool)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(
          PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest);
      _bodyData = _serializers.serialize(
          pluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
          specifiedType: _type);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }

  /// pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost
  /// Update a rule on a VIF: &#x60;oldRule&#x60; identifies the rule to update and must be given in full, its priority included, &#x60;newRule&#x60; is a partial update where a field set to &#x60;null&#x60; is removed from the rule.  &#x60;priority&#x60; is the OpenFlow priority of the rule, an integer from 1 to 65535 (XAPI reserves 0), optional with the XAPI plugin and refused without it (&#x60;useDirectChannel&#x60; in the configuration). A rule without one has the OpenFlow default, 32768. Of the rules of a network matching a packet, network and VIF rules alike, the one with the highest priority applies: a rule of priority 30 applies before a rule of priority 20. Two rules of a network cannot be given the same priority. Leave room between priorities (100, 110, 120…, not 101, 102, 103…): a rule can then go between two others without renumbering them.  Required privilege:  - resource: vif, action: update:other_config
  ///
  /// Parameters:
  /// * [id]
  /// * [pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest]
  /// * [sync_]
  /// * [cancelToken] - A [CancelToken] that can be used to cancel the operation
  /// * [headers] - Can be used to add additional headers to the request
  /// * [extras] - Can be used to add flags to the request
  /// * [validateStatus] - A [ValidateStatus] callback that can be used to determine request success based on the HTTP status of the response
  /// * [onSendProgress] - A [ProgressCallback] that can be used to get the send progress
  /// * [onReceiveProgress] - A [ProgressCallback] that can be used to get the receive progress
  ///
  /// Returns a [Future]
  /// Throws [DioException] if API call or serialization fails
  Future<Response<void>>
      pluginsSdnControllerVifsIdActionsUpdateTrafficRulePost({
    required String id,
    required PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest
        pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest,
    bool? sync_,
    CancelToken? cancelToken,
    Map<String, dynamic>? headers,
    Map<String, dynamic>? extra,
    ValidateStatus? validateStatus,
    ProgressCallback? onSendProgress,
    ProgressCallback? onReceiveProgress,
  }) async {
    final _path =
        r'/plugins/sdn-controller/vifs/{id}/actions/update_traffic_rule'
            .replaceAll('{' r'id' '}',
                encodePathParameter(_serializers, id, const FullType(String)));
    final _options = Options(
      method: r'POST',
      headers: <String, dynamic>{
        ...?headers,
      },
      extra: <String, dynamic>{
        'secure': <Map<String, String>>[],
        ...?extra,
      },
      contentType: 'application/json',
      validateStatus: validateStatus,
    );

    final _queryParameters = <String, dynamic>{
      if (sync_ != null)
        r'sync':
            encodeQueryParameter(_serializers, sync_, const FullType(bool)),
    };

    dynamic _bodyData;

    try {
      const _type = FullType(
          PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest);
      _bodyData = _serializers.serialize(
          pluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest,
          specifiedType: _type);
    } catch (error, stackTrace) {
      throw DioException(
        requestOptions: _options.compose(
          _dio.options,
          _path,
          queryParameters: _queryParameters,
        ),
        type: DioExceptionType.unknown,
        error: error,
        stackTrace: stackTrace,
      );
    }

    final _response = await _dio.request<Object>(
      _path,
      data: _bodyData,
      options: _options,
      queryParameters: _queryParameters,
      cancelToken: cancelToken,
      onSendProgress: onSendProgress,
      onReceiveProgress: onReceiveProgress,
    );

    return _response;
  }
}
