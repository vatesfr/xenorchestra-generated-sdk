// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_audit_plugin_configuration_schema_properties_active.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum
    _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum_boolean =
    const XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum._('boolean');
const XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum
    _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum_unknownDefaultOpenApi =
    const XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum._(
        'unknownDefaultOpenApi');

XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum
    _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'boolean':
      return _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum_boolean;
    case 'unknownDefaultOpenApi':
      return _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum>
    _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnumValues = BuiltSet<
        XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum>(const <XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum>[
  _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum_boolean,
  _$xoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuditPluginConfigurationSchemaPropertiesActive
    extends XoAuditPluginConfigurationSchemaPropertiesActive {
  @override
  final String description;
  @override
  final XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum type;

  factory _$XoAuditPluginConfigurationSchemaPropertiesActive(
          [void Function(
                  XoAuditPluginConfigurationSchemaPropertiesActiveBuilder)?
              updates]) =>
      (XoAuditPluginConfigurationSchemaPropertiesActiveBuilder()
            ..update(updates))
          ._build();

  _$XoAuditPluginConfigurationSchemaPropertiesActive._(
      {required this.description, required this.type})
      : super._();
  @override
  XoAuditPluginConfigurationSchemaPropertiesActive rebuild(
          void Function(XoAuditPluginConfigurationSchemaPropertiesActiveBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuditPluginConfigurationSchemaPropertiesActiveBuilder toBuilder() =>
      XoAuditPluginConfigurationSchemaPropertiesActiveBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuditPluginConfigurationSchemaPropertiesActive &&
        description == other.description &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuditPluginConfigurationSchemaPropertiesActive')
          ..add('description', description)
          ..add('type', type))
        .toString();
  }
}

class XoAuditPluginConfigurationSchemaPropertiesActiveBuilder
    implements
        Builder<XoAuditPluginConfigurationSchemaPropertiesActive,
            XoAuditPluginConfigurationSchemaPropertiesActiveBuilder> {
  _$XoAuditPluginConfigurationSchemaPropertiesActive? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum? _type;
  XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum? get type =>
      _$this._type;
  set type(XoAuditPluginConfigurationSchemaPropertiesActiveTypeEnum? type) =>
      _$this._type = type;

  XoAuditPluginConfigurationSchemaPropertiesActiveBuilder() {
    XoAuditPluginConfigurationSchemaPropertiesActive._defaults(this);
  }

  XoAuditPluginConfigurationSchemaPropertiesActiveBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuditPluginConfigurationSchemaPropertiesActive other) {
    _$v = other as _$XoAuditPluginConfigurationSchemaPropertiesActive;
  }

  @override
  void update(
      void Function(XoAuditPluginConfigurationSchemaPropertiesActiveBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuditPluginConfigurationSchemaPropertiesActive build() => _build();

  _$XoAuditPluginConfigurationSchemaPropertiesActive _build() {
    final _$result = _$v ??
        _$XoAuditPluginConfigurationSchemaPropertiesActive._(
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoAuditPluginConfigurationSchemaPropertiesActive',
              'description'),
          type: BuiltValueNullFieldError.checkNotNull(type,
              r'XoAuditPluginConfigurationSchemaPropertiesActive', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
