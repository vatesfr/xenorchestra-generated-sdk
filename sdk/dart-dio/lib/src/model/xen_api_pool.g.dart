// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xen_api_pool.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XenApiPool extends XenApiPool {
  @override
  final BrandedPool dollarRef;
  @override
  final BuiltList<POOLALLOWEDOPERATIONS> allowedOperations;
  @override
  final BuiltMap<String, BrandedBlob> blobs;
  @override
  final bool? clientCertificateAuthEnabled;
  @override
  final String? clientCertificateAuthName;
  @override
  final bool coordinatorBias;
  @override
  final JsonObject cpuInfo;
  @override
  final XenApiHostCrashDumpSr crashDumpSR;
  @override
  final JsonObject currentOperations;
  @override
  final String? customUefiCertificates;
  @override
  final XenApiHostCrashDumpSr defaultSR;
  @override
  final double? extAuthMaxThreads;
  @override
  final JsonObject guestAgentConfig;
  @override
  final JsonObject guiConfig;
  @override
  final bool haAllowOvercommit;
  @override
  final String haClusterStack;
  @override
  final JsonObject haConfiguration;
  @override
  final bool haEnabled;
  @override
  final double haHostFailuresToTolerate;
  @override
  final bool haOvercommitted;
  @override
  final double haPlanExistsFor;
  @override
  final bool? haRebootVmOnInternalShutdown;
  @override
  final BuiltList<String> haStatefiles;
  @override
  final JsonObject healthCheckConfig;
  @override
  final bool? igmpSnoopingEnabled;
  @override
  final bool? isPsrPending;
  @override
  final String? lastUpdateSync;
  @override
  final bool? livePatchingDisabled;
  @override
  final double? localAuthMaxThreads;
  @override
  final BrandedHost master;
  @override
  final BuiltList<BrandedVDI> metadataVDIs;
  @override
  final bool? migrationCompression;
  @override
  final String nameDescription;
  @override
  final String nameLabel;
  @override
  final JsonObject otherConfig;
  @override
  final bool policyNoVendorDevice;
  @override
  final bool redoLogEnabled;
  @override
  final XenApiPoolRedoLogVdi redoLogVdi;
  @override
  final BuiltList<BrandedRepository>? repositories;
  @override
  final XenApiPoolRepositoryProxyPassword? repositoryProxyPassword;
  @override
  final String? repositoryProxyUrl;
  @override
  final String? repositoryProxyUsername;
  @override
  final JsonObject restrictions;
  @override
  final XenApiHostCrashDumpSr suspendImageSR;
  @override
  final BuiltList<String> tags;
  @override
  final TELEMETRYFREQUENCY? telemetryFrequency;
  @override
  final String? telemetryNextCollection;
  @override
  final XenApiPoolRepositoryProxyPassword? telemetryUuid;
  @override
  final bool? tlsVerificationEnabled;
  @override
  final String? uefiCertificates;
  @override
  final double? updateSyncDay;
  @override
  final bool? updateSyncEnabled;
  @override
  final UPDATESYNCFREQUENCY? updateSyncFrequency;
  @override
  final String uuid;
  @override
  final String? vswitchController;
  @override
  final bool wlbEnabled;
  @override
  final String wlbUrl;
  @override
  final String wlbUsername;
  @override
  final bool? wlbVerifyCert;

  factory _$XenApiPool([void Function(XenApiPoolBuilder)? updates]) =>
      (XenApiPoolBuilder()..update(updates))._build();

  _$XenApiPool._(
      {required this.dollarRef,
      required this.allowedOperations,
      required this.blobs,
      this.clientCertificateAuthEnabled,
      this.clientCertificateAuthName,
      required this.coordinatorBias,
      required this.cpuInfo,
      required this.crashDumpSR,
      required this.currentOperations,
      this.customUefiCertificates,
      required this.defaultSR,
      this.extAuthMaxThreads,
      required this.guestAgentConfig,
      required this.guiConfig,
      required this.haAllowOvercommit,
      required this.haClusterStack,
      required this.haConfiguration,
      required this.haEnabled,
      required this.haHostFailuresToTolerate,
      required this.haOvercommitted,
      required this.haPlanExistsFor,
      this.haRebootVmOnInternalShutdown,
      required this.haStatefiles,
      required this.healthCheckConfig,
      this.igmpSnoopingEnabled,
      this.isPsrPending,
      this.lastUpdateSync,
      this.livePatchingDisabled,
      this.localAuthMaxThreads,
      required this.master,
      required this.metadataVDIs,
      this.migrationCompression,
      required this.nameDescription,
      required this.nameLabel,
      required this.otherConfig,
      required this.policyNoVendorDevice,
      required this.redoLogEnabled,
      required this.redoLogVdi,
      this.repositories,
      this.repositoryProxyPassword,
      this.repositoryProxyUrl,
      this.repositoryProxyUsername,
      required this.restrictions,
      required this.suspendImageSR,
      required this.tags,
      this.telemetryFrequency,
      this.telemetryNextCollection,
      this.telemetryUuid,
      this.tlsVerificationEnabled,
      this.uefiCertificates,
      this.updateSyncDay,
      this.updateSyncEnabled,
      this.updateSyncFrequency,
      required this.uuid,
      this.vswitchController,
      required this.wlbEnabled,
      required this.wlbUrl,
      required this.wlbUsername,
      this.wlbVerifyCert})
      : super._();
  @override
  XenApiPool rebuild(void Function(XenApiPoolBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XenApiPoolBuilder toBuilder() => XenApiPoolBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XenApiPool &&
        dollarRef == other.dollarRef &&
        allowedOperations == other.allowedOperations &&
        blobs == other.blobs &&
        clientCertificateAuthEnabled == other.clientCertificateAuthEnabled &&
        clientCertificateAuthName == other.clientCertificateAuthName &&
        coordinatorBias == other.coordinatorBias &&
        cpuInfo == other.cpuInfo &&
        crashDumpSR == other.crashDumpSR &&
        currentOperations == other.currentOperations &&
        customUefiCertificates == other.customUefiCertificates &&
        defaultSR == other.defaultSR &&
        extAuthMaxThreads == other.extAuthMaxThreads &&
        guestAgentConfig == other.guestAgentConfig &&
        guiConfig == other.guiConfig &&
        haAllowOvercommit == other.haAllowOvercommit &&
        haClusterStack == other.haClusterStack &&
        haConfiguration == other.haConfiguration &&
        haEnabled == other.haEnabled &&
        haHostFailuresToTolerate == other.haHostFailuresToTolerate &&
        haOvercommitted == other.haOvercommitted &&
        haPlanExistsFor == other.haPlanExistsFor &&
        haRebootVmOnInternalShutdown == other.haRebootVmOnInternalShutdown &&
        haStatefiles == other.haStatefiles &&
        healthCheckConfig == other.healthCheckConfig &&
        igmpSnoopingEnabled == other.igmpSnoopingEnabled &&
        isPsrPending == other.isPsrPending &&
        lastUpdateSync == other.lastUpdateSync &&
        livePatchingDisabled == other.livePatchingDisabled &&
        localAuthMaxThreads == other.localAuthMaxThreads &&
        master == other.master &&
        metadataVDIs == other.metadataVDIs &&
        migrationCompression == other.migrationCompression &&
        nameDescription == other.nameDescription &&
        nameLabel == other.nameLabel &&
        otherConfig == other.otherConfig &&
        policyNoVendorDevice == other.policyNoVendorDevice &&
        redoLogEnabled == other.redoLogEnabled &&
        redoLogVdi == other.redoLogVdi &&
        repositories == other.repositories &&
        repositoryProxyPassword == other.repositoryProxyPassword &&
        repositoryProxyUrl == other.repositoryProxyUrl &&
        repositoryProxyUsername == other.repositoryProxyUsername &&
        restrictions == other.restrictions &&
        suspendImageSR == other.suspendImageSR &&
        tags == other.tags &&
        telemetryFrequency == other.telemetryFrequency &&
        telemetryNextCollection == other.telemetryNextCollection &&
        telemetryUuid == other.telemetryUuid &&
        tlsVerificationEnabled == other.tlsVerificationEnabled &&
        uefiCertificates == other.uefiCertificates &&
        updateSyncDay == other.updateSyncDay &&
        updateSyncEnabled == other.updateSyncEnabled &&
        updateSyncFrequency == other.updateSyncFrequency &&
        uuid == other.uuid &&
        vswitchController == other.vswitchController &&
        wlbEnabled == other.wlbEnabled &&
        wlbUrl == other.wlbUrl &&
        wlbUsername == other.wlbUsername &&
        wlbVerifyCert == other.wlbVerifyCert;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, dollarRef.hashCode);
    _$hash = $jc(_$hash, allowedOperations.hashCode);
    _$hash = $jc(_$hash, blobs.hashCode);
    _$hash = $jc(_$hash, clientCertificateAuthEnabled.hashCode);
    _$hash = $jc(_$hash, clientCertificateAuthName.hashCode);
    _$hash = $jc(_$hash, coordinatorBias.hashCode);
    _$hash = $jc(_$hash, cpuInfo.hashCode);
    _$hash = $jc(_$hash, crashDumpSR.hashCode);
    _$hash = $jc(_$hash, currentOperations.hashCode);
    _$hash = $jc(_$hash, customUefiCertificates.hashCode);
    _$hash = $jc(_$hash, defaultSR.hashCode);
    _$hash = $jc(_$hash, extAuthMaxThreads.hashCode);
    _$hash = $jc(_$hash, guestAgentConfig.hashCode);
    _$hash = $jc(_$hash, guiConfig.hashCode);
    _$hash = $jc(_$hash, haAllowOvercommit.hashCode);
    _$hash = $jc(_$hash, haClusterStack.hashCode);
    _$hash = $jc(_$hash, haConfiguration.hashCode);
    _$hash = $jc(_$hash, haEnabled.hashCode);
    _$hash = $jc(_$hash, haHostFailuresToTolerate.hashCode);
    _$hash = $jc(_$hash, haOvercommitted.hashCode);
    _$hash = $jc(_$hash, haPlanExistsFor.hashCode);
    _$hash = $jc(_$hash, haRebootVmOnInternalShutdown.hashCode);
    _$hash = $jc(_$hash, haStatefiles.hashCode);
    _$hash = $jc(_$hash, healthCheckConfig.hashCode);
    _$hash = $jc(_$hash, igmpSnoopingEnabled.hashCode);
    _$hash = $jc(_$hash, isPsrPending.hashCode);
    _$hash = $jc(_$hash, lastUpdateSync.hashCode);
    _$hash = $jc(_$hash, livePatchingDisabled.hashCode);
    _$hash = $jc(_$hash, localAuthMaxThreads.hashCode);
    _$hash = $jc(_$hash, master.hashCode);
    _$hash = $jc(_$hash, metadataVDIs.hashCode);
    _$hash = $jc(_$hash, migrationCompression.hashCode);
    _$hash = $jc(_$hash, nameDescription.hashCode);
    _$hash = $jc(_$hash, nameLabel.hashCode);
    _$hash = $jc(_$hash, otherConfig.hashCode);
    _$hash = $jc(_$hash, policyNoVendorDevice.hashCode);
    _$hash = $jc(_$hash, redoLogEnabled.hashCode);
    _$hash = $jc(_$hash, redoLogVdi.hashCode);
    _$hash = $jc(_$hash, repositories.hashCode);
    _$hash = $jc(_$hash, repositoryProxyPassword.hashCode);
    _$hash = $jc(_$hash, repositoryProxyUrl.hashCode);
    _$hash = $jc(_$hash, repositoryProxyUsername.hashCode);
    _$hash = $jc(_$hash, restrictions.hashCode);
    _$hash = $jc(_$hash, suspendImageSR.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, telemetryFrequency.hashCode);
    _$hash = $jc(_$hash, telemetryNextCollection.hashCode);
    _$hash = $jc(_$hash, telemetryUuid.hashCode);
    _$hash = $jc(_$hash, tlsVerificationEnabled.hashCode);
    _$hash = $jc(_$hash, uefiCertificates.hashCode);
    _$hash = $jc(_$hash, updateSyncDay.hashCode);
    _$hash = $jc(_$hash, updateSyncEnabled.hashCode);
    _$hash = $jc(_$hash, updateSyncFrequency.hashCode);
    _$hash = $jc(_$hash, uuid.hashCode);
    _$hash = $jc(_$hash, vswitchController.hashCode);
    _$hash = $jc(_$hash, wlbEnabled.hashCode);
    _$hash = $jc(_$hash, wlbUrl.hashCode);
    _$hash = $jc(_$hash, wlbUsername.hashCode);
    _$hash = $jc(_$hash, wlbVerifyCert.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XenApiPool')
          ..add('dollarRef', dollarRef)
          ..add('allowedOperations', allowedOperations)
          ..add('blobs', blobs)
          ..add('clientCertificateAuthEnabled', clientCertificateAuthEnabled)
          ..add('clientCertificateAuthName', clientCertificateAuthName)
          ..add('coordinatorBias', coordinatorBias)
          ..add('cpuInfo', cpuInfo)
          ..add('crashDumpSR', crashDumpSR)
          ..add('currentOperations', currentOperations)
          ..add('customUefiCertificates', customUefiCertificates)
          ..add('defaultSR', defaultSR)
          ..add('extAuthMaxThreads', extAuthMaxThreads)
          ..add('guestAgentConfig', guestAgentConfig)
          ..add('guiConfig', guiConfig)
          ..add('haAllowOvercommit', haAllowOvercommit)
          ..add('haClusterStack', haClusterStack)
          ..add('haConfiguration', haConfiguration)
          ..add('haEnabled', haEnabled)
          ..add('haHostFailuresToTolerate', haHostFailuresToTolerate)
          ..add('haOvercommitted', haOvercommitted)
          ..add('haPlanExistsFor', haPlanExistsFor)
          ..add('haRebootVmOnInternalShutdown', haRebootVmOnInternalShutdown)
          ..add('haStatefiles', haStatefiles)
          ..add('healthCheckConfig', healthCheckConfig)
          ..add('igmpSnoopingEnabled', igmpSnoopingEnabled)
          ..add('isPsrPending', isPsrPending)
          ..add('lastUpdateSync', lastUpdateSync)
          ..add('livePatchingDisabled', livePatchingDisabled)
          ..add('localAuthMaxThreads', localAuthMaxThreads)
          ..add('master', master)
          ..add('metadataVDIs', metadataVDIs)
          ..add('migrationCompression', migrationCompression)
          ..add('nameDescription', nameDescription)
          ..add('nameLabel', nameLabel)
          ..add('otherConfig', otherConfig)
          ..add('policyNoVendorDevice', policyNoVendorDevice)
          ..add('redoLogEnabled', redoLogEnabled)
          ..add('redoLogVdi', redoLogVdi)
          ..add('repositories', repositories)
          ..add('repositoryProxyPassword', repositoryProxyPassword)
          ..add('repositoryProxyUrl', repositoryProxyUrl)
          ..add('repositoryProxyUsername', repositoryProxyUsername)
          ..add('restrictions', restrictions)
          ..add('suspendImageSR', suspendImageSR)
          ..add('tags', tags)
          ..add('telemetryFrequency', telemetryFrequency)
          ..add('telemetryNextCollection', telemetryNextCollection)
          ..add('telemetryUuid', telemetryUuid)
          ..add('tlsVerificationEnabled', tlsVerificationEnabled)
          ..add('uefiCertificates', uefiCertificates)
          ..add('updateSyncDay', updateSyncDay)
          ..add('updateSyncEnabled', updateSyncEnabled)
          ..add('updateSyncFrequency', updateSyncFrequency)
          ..add('uuid', uuid)
          ..add('vswitchController', vswitchController)
          ..add('wlbEnabled', wlbEnabled)
          ..add('wlbUrl', wlbUrl)
          ..add('wlbUsername', wlbUsername)
          ..add('wlbVerifyCert', wlbVerifyCert))
        .toString();
  }
}

class XenApiPoolBuilder implements Builder<XenApiPool, XenApiPoolBuilder> {
  _$XenApiPool? _$v;

  BrandedPoolBuilder? _dollarRef;
  BrandedPoolBuilder get dollarRef =>
      _$this._dollarRef ??= BrandedPoolBuilder();
  set dollarRef(BrandedPoolBuilder? dollarRef) => _$this._dollarRef = dollarRef;

  ListBuilder<POOLALLOWEDOPERATIONS>? _allowedOperations;
  ListBuilder<POOLALLOWEDOPERATIONS> get allowedOperations =>
      _$this._allowedOperations ??= ListBuilder<POOLALLOWEDOPERATIONS>();
  set allowedOperations(
          ListBuilder<POOLALLOWEDOPERATIONS>? allowedOperations) =>
      _$this._allowedOperations = allowedOperations;

  MapBuilder<String, BrandedBlob>? _blobs;
  MapBuilder<String, BrandedBlob> get blobs =>
      _$this._blobs ??= MapBuilder<String, BrandedBlob>();
  set blobs(MapBuilder<String, BrandedBlob>? blobs) => _$this._blobs = blobs;

  bool? _clientCertificateAuthEnabled;
  bool? get clientCertificateAuthEnabled =>
      _$this._clientCertificateAuthEnabled;
  set clientCertificateAuthEnabled(bool? clientCertificateAuthEnabled) =>
      _$this._clientCertificateAuthEnabled = clientCertificateAuthEnabled;

  String? _clientCertificateAuthName;
  String? get clientCertificateAuthName => _$this._clientCertificateAuthName;
  set clientCertificateAuthName(String? clientCertificateAuthName) =>
      _$this._clientCertificateAuthName = clientCertificateAuthName;

  bool? _coordinatorBias;
  bool? get coordinatorBias => _$this._coordinatorBias;
  set coordinatorBias(bool? coordinatorBias) =>
      _$this._coordinatorBias = coordinatorBias;

  JsonObject? _cpuInfo;
  JsonObject? get cpuInfo => _$this._cpuInfo;
  set cpuInfo(JsonObject? cpuInfo) => _$this._cpuInfo = cpuInfo;

  XenApiHostCrashDumpSrBuilder? _crashDumpSR;
  XenApiHostCrashDumpSrBuilder get crashDumpSR =>
      _$this._crashDumpSR ??= XenApiHostCrashDumpSrBuilder();
  set crashDumpSR(XenApiHostCrashDumpSrBuilder? crashDumpSR) =>
      _$this._crashDumpSR = crashDumpSR;

  JsonObject? _currentOperations;
  JsonObject? get currentOperations => _$this._currentOperations;
  set currentOperations(JsonObject? currentOperations) =>
      _$this._currentOperations = currentOperations;

  String? _customUefiCertificates;
  String? get customUefiCertificates => _$this._customUefiCertificates;
  set customUefiCertificates(String? customUefiCertificates) =>
      _$this._customUefiCertificates = customUefiCertificates;

  XenApiHostCrashDumpSrBuilder? _defaultSR;
  XenApiHostCrashDumpSrBuilder get defaultSR =>
      _$this._defaultSR ??= XenApiHostCrashDumpSrBuilder();
  set defaultSR(XenApiHostCrashDumpSrBuilder? defaultSR) =>
      _$this._defaultSR = defaultSR;

  double? _extAuthMaxThreads;
  double? get extAuthMaxThreads => _$this._extAuthMaxThreads;
  set extAuthMaxThreads(double? extAuthMaxThreads) =>
      _$this._extAuthMaxThreads = extAuthMaxThreads;

  JsonObject? _guestAgentConfig;
  JsonObject? get guestAgentConfig => _$this._guestAgentConfig;
  set guestAgentConfig(JsonObject? guestAgentConfig) =>
      _$this._guestAgentConfig = guestAgentConfig;

  JsonObject? _guiConfig;
  JsonObject? get guiConfig => _$this._guiConfig;
  set guiConfig(JsonObject? guiConfig) => _$this._guiConfig = guiConfig;

  bool? _haAllowOvercommit;
  bool? get haAllowOvercommit => _$this._haAllowOvercommit;
  set haAllowOvercommit(bool? haAllowOvercommit) =>
      _$this._haAllowOvercommit = haAllowOvercommit;

  String? _haClusterStack;
  String? get haClusterStack => _$this._haClusterStack;
  set haClusterStack(String? haClusterStack) =>
      _$this._haClusterStack = haClusterStack;

  JsonObject? _haConfiguration;
  JsonObject? get haConfiguration => _$this._haConfiguration;
  set haConfiguration(JsonObject? haConfiguration) =>
      _$this._haConfiguration = haConfiguration;

  bool? _haEnabled;
  bool? get haEnabled => _$this._haEnabled;
  set haEnabled(bool? haEnabled) => _$this._haEnabled = haEnabled;

  double? _haHostFailuresToTolerate;
  double? get haHostFailuresToTolerate => _$this._haHostFailuresToTolerate;
  set haHostFailuresToTolerate(double? haHostFailuresToTolerate) =>
      _$this._haHostFailuresToTolerate = haHostFailuresToTolerate;

  bool? _haOvercommitted;
  bool? get haOvercommitted => _$this._haOvercommitted;
  set haOvercommitted(bool? haOvercommitted) =>
      _$this._haOvercommitted = haOvercommitted;

  double? _haPlanExistsFor;
  double? get haPlanExistsFor => _$this._haPlanExistsFor;
  set haPlanExistsFor(double? haPlanExistsFor) =>
      _$this._haPlanExistsFor = haPlanExistsFor;

  bool? _haRebootVmOnInternalShutdown;
  bool? get haRebootVmOnInternalShutdown =>
      _$this._haRebootVmOnInternalShutdown;
  set haRebootVmOnInternalShutdown(bool? haRebootVmOnInternalShutdown) =>
      _$this._haRebootVmOnInternalShutdown = haRebootVmOnInternalShutdown;

  ListBuilder<String>? _haStatefiles;
  ListBuilder<String> get haStatefiles =>
      _$this._haStatefiles ??= ListBuilder<String>();
  set haStatefiles(ListBuilder<String>? haStatefiles) =>
      _$this._haStatefiles = haStatefiles;

  JsonObject? _healthCheckConfig;
  JsonObject? get healthCheckConfig => _$this._healthCheckConfig;
  set healthCheckConfig(JsonObject? healthCheckConfig) =>
      _$this._healthCheckConfig = healthCheckConfig;

  bool? _igmpSnoopingEnabled;
  bool? get igmpSnoopingEnabled => _$this._igmpSnoopingEnabled;
  set igmpSnoopingEnabled(bool? igmpSnoopingEnabled) =>
      _$this._igmpSnoopingEnabled = igmpSnoopingEnabled;

  bool? _isPsrPending;
  bool? get isPsrPending => _$this._isPsrPending;
  set isPsrPending(bool? isPsrPending) => _$this._isPsrPending = isPsrPending;

  String? _lastUpdateSync;
  String? get lastUpdateSync => _$this._lastUpdateSync;
  set lastUpdateSync(String? lastUpdateSync) =>
      _$this._lastUpdateSync = lastUpdateSync;

  bool? _livePatchingDisabled;
  bool? get livePatchingDisabled => _$this._livePatchingDisabled;
  set livePatchingDisabled(bool? livePatchingDisabled) =>
      _$this._livePatchingDisabled = livePatchingDisabled;

  double? _localAuthMaxThreads;
  double? get localAuthMaxThreads => _$this._localAuthMaxThreads;
  set localAuthMaxThreads(double? localAuthMaxThreads) =>
      _$this._localAuthMaxThreads = localAuthMaxThreads;

  BrandedHostBuilder? _master;
  BrandedHostBuilder get master => _$this._master ??= BrandedHostBuilder();
  set master(BrandedHostBuilder? master) => _$this._master = master;

  ListBuilder<BrandedVDI>? _metadataVDIs;
  ListBuilder<BrandedVDI> get metadataVDIs =>
      _$this._metadataVDIs ??= ListBuilder<BrandedVDI>();
  set metadataVDIs(ListBuilder<BrandedVDI>? metadataVDIs) =>
      _$this._metadataVDIs = metadataVDIs;

  bool? _migrationCompression;
  bool? get migrationCompression => _$this._migrationCompression;
  set migrationCompression(bool? migrationCompression) =>
      _$this._migrationCompression = migrationCompression;

  String? _nameDescription;
  String? get nameDescription => _$this._nameDescription;
  set nameDescription(String? nameDescription) =>
      _$this._nameDescription = nameDescription;

  String? _nameLabel;
  String? get nameLabel => _$this._nameLabel;
  set nameLabel(String? nameLabel) => _$this._nameLabel = nameLabel;

  JsonObject? _otherConfig;
  JsonObject? get otherConfig => _$this._otherConfig;
  set otherConfig(JsonObject? otherConfig) => _$this._otherConfig = otherConfig;

  bool? _policyNoVendorDevice;
  bool? get policyNoVendorDevice => _$this._policyNoVendorDevice;
  set policyNoVendorDevice(bool? policyNoVendorDevice) =>
      _$this._policyNoVendorDevice = policyNoVendorDevice;

  bool? _redoLogEnabled;
  bool? get redoLogEnabled => _$this._redoLogEnabled;
  set redoLogEnabled(bool? redoLogEnabled) =>
      _$this._redoLogEnabled = redoLogEnabled;

  XenApiPoolRedoLogVdiBuilder? _redoLogVdi;
  XenApiPoolRedoLogVdiBuilder get redoLogVdi =>
      _$this._redoLogVdi ??= XenApiPoolRedoLogVdiBuilder();
  set redoLogVdi(XenApiPoolRedoLogVdiBuilder? redoLogVdi) =>
      _$this._redoLogVdi = redoLogVdi;

  ListBuilder<BrandedRepository>? _repositories;
  ListBuilder<BrandedRepository> get repositories =>
      _$this._repositories ??= ListBuilder<BrandedRepository>();
  set repositories(ListBuilder<BrandedRepository>? repositories) =>
      _$this._repositories = repositories;

  XenApiPoolRepositoryProxyPasswordBuilder? _repositoryProxyPassword;
  XenApiPoolRepositoryProxyPasswordBuilder get repositoryProxyPassword =>
      _$this._repositoryProxyPassword ??=
          XenApiPoolRepositoryProxyPasswordBuilder();
  set repositoryProxyPassword(
          XenApiPoolRepositoryProxyPasswordBuilder? repositoryProxyPassword) =>
      _$this._repositoryProxyPassword = repositoryProxyPassword;

  String? _repositoryProxyUrl;
  String? get repositoryProxyUrl => _$this._repositoryProxyUrl;
  set repositoryProxyUrl(String? repositoryProxyUrl) =>
      _$this._repositoryProxyUrl = repositoryProxyUrl;

  String? _repositoryProxyUsername;
  String? get repositoryProxyUsername => _$this._repositoryProxyUsername;
  set repositoryProxyUsername(String? repositoryProxyUsername) =>
      _$this._repositoryProxyUsername = repositoryProxyUsername;

  JsonObject? _restrictions;
  JsonObject? get restrictions => _$this._restrictions;
  set restrictions(JsonObject? restrictions) =>
      _$this._restrictions = restrictions;

  XenApiHostCrashDumpSrBuilder? _suspendImageSR;
  XenApiHostCrashDumpSrBuilder get suspendImageSR =>
      _$this._suspendImageSR ??= XenApiHostCrashDumpSrBuilder();
  set suspendImageSR(XenApiHostCrashDumpSrBuilder? suspendImageSR) =>
      _$this._suspendImageSR = suspendImageSR;

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  TELEMETRYFREQUENCY? _telemetryFrequency;
  TELEMETRYFREQUENCY? get telemetryFrequency => _$this._telemetryFrequency;
  set telemetryFrequency(TELEMETRYFREQUENCY? telemetryFrequency) =>
      _$this._telemetryFrequency = telemetryFrequency;

  String? _telemetryNextCollection;
  String? get telemetryNextCollection => _$this._telemetryNextCollection;
  set telemetryNextCollection(String? telemetryNextCollection) =>
      _$this._telemetryNextCollection = telemetryNextCollection;

  XenApiPoolRepositoryProxyPasswordBuilder? _telemetryUuid;
  XenApiPoolRepositoryProxyPasswordBuilder get telemetryUuid =>
      _$this._telemetryUuid ??= XenApiPoolRepositoryProxyPasswordBuilder();
  set telemetryUuid(XenApiPoolRepositoryProxyPasswordBuilder? telemetryUuid) =>
      _$this._telemetryUuid = telemetryUuid;

  bool? _tlsVerificationEnabled;
  bool? get tlsVerificationEnabled => _$this._tlsVerificationEnabled;
  set tlsVerificationEnabled(bool? tlsVerificationEnabled) =>
      _$this._tlsVerificationEnabled = tlsVerificationEnabled;

  String? _uefiCertificates;
  String? get uefiCertificates => _$this._uefiCertificates;
  set uefiCertificates(String? uefiCertificates) =>
      _$this._uefiCertificates = uefiCertificates;

  double? _updateSyncDay;
  double? get updateSyncDay => _$this._updateSyncDay;
  set updateSyncDay(double? updateSyncDay) =>
      _$this._updateSyncDay = updateSyncDay;

  bool? _updateSyncEnabled;
  bool? get updateSyncEnabled => _$this._updateSyncEnabled;
  set updateSyncEnabled(bool? updateSyncEnabled) =>
      _$this._updateSyncEnabled = updateSyncEnabled;

  UPDATESYNCFREQUENCY? _updateSyncFrequency;
  UPDATESYNCFREQUENCY? get updateSyncFrequency => _$this._updateSyncFrequency;
  set updateSyncFrequency(UPDATESYNCFREQUENCY? updateSyncFrequency) =>
      _$this._updateSyncFrequency = updateSyncFrequency;

  String? _uuid;
  String? get uuid => _$this._uuid;
  set uuid(String? uuid) => _$this._uuid = uuid;

  String? _vswitchController;
  String? get vswitchController => _$this._vswitchController;
  set vswitchController(String? vswitchController) =>
      _$this._vswitchController = vswitchController;

  bool? _wlbEnabled;
  bool? get wlbEnabled => _$this._wlbEnabled;
  set wlbEnabled(bool? wlbEnabled) => _$this._wlbEnabled = wlbEnabled;

  String? _wlbUrl;
  String? get wlbUrl => _$this._wlbUrl;
  set wlbUrl(String? wlbUrl) => _$this._wlbUrl = wlbUrl;

  String? _wlbUsername;
  String? get wlbUsername => _$this._wlbUsername;
  set wlbUsername(String? wlbUsername) => _$this._wlbUsername = wlbUsername;

  bool? _wlbVerifyCert;
  bool? get wlbVerifyCert => _$this._wlbVerifyCert;
  set wlbVerifyCert(bool? wlbVerifyCert) =>
      _$this._wlbVerifyCert = wlbVerifyCert;

  XenApiPoolBuilder() {
    XenApiPool._defaults(this);
  }

  XenApiPoolBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _dollarRef = $v.dollarRef.toBuilder();
      _allowedOperations = $v.allowedOperations.toBuilder();
      _blobs = $v.blobs.toBuilder();
      _clientCertificateAuthEnabled = $v.clientCertificateAuthEnabled;
      _clientCertificateAuthName = $v.clientCertificateAuthName;
      _coordinatorBias = $v.coordinatorBias;
      _cpuInfo = $v.cpuInfo;
      _crashDumpSR = $v.crashDumpSR.toBuilder();
      _currentOperations = $v.currentOperations;
      _customUefiCertificates = $v.customUefiCertificates;
      _defaultSR = $v.defaultSR.toBuilder();
      _extAuthMaxThreads = $v.extAuthMaxThreads;
      _guestAgentConfig = $v.guestAgentConfig;
      _guiConfig = $v.guiConfig;
      _haAllowOvercommit = $v.haAllowOvercommit;
      _haClusterStack = $v.haClusterStack;
      _haConfiguration = $v.haConfiguration;
      _haEnabled = $v.haEnabled;
      _haHostFailuresToTolerate = $v.haHostFailuresToTolerate;
      _haOvercommitted = $v.haOvercommitted;
      _haPlanExistsFor = $v.haPlanExistsFor;
      _haRebootVmOnInternalShutdown = $v.haRebootVmOnInternalShutdown;
      _haStatefiles = $v.haStatefiles.toBuilder();
      _healthCheckConfig = $v.healthCheckConfig;
      _igmpSnoopingEnabled = $v.igmpSnoopingEnabled;
      _isPsrPending = $v.isPsrPending;
      _lastUpdateSync = $v.lastUpdateSync;
      _livePatchingDisabled = $v.livePatchingDisabled;
      _localAuthMaxThreads = $v.localAuthMaxThreads;
      _master = $v.master.toBuilder();
      _metadataVDIs = $v.metadataVDIs.toBuilder();
      _migrationCompression = $v.migrationCompression;
      _nameDescription = $v.nameDescription;
      _nameLabel = $v.nameLabel;
      _otherConfig = $v.otherConfig;
      _policyNoVendorDevice = $v.policyNoVendorDevice;
      _redoLogEnabled = $v.redoLogEnabled;
      _redoLogVdi = $v.redoLogVdi.toBuilder();
      _repositories = $v.repositories?.toBuilder();
      _repositoryProxyPassword = $v.repositoryProxyPassword?.toBuilder();
      _repositoryProxyUrl = $v.repositoryProxyUrl;
      _repositoryProxyUsername = $v.repositoryProxyUsername;
      _restrictions = $v.restrictions;
      _suspendImageSR = $v.suspendImageSR.toBuilder();
      _tags = $v.tags.toBuilder();
      _telemetryFrequency = $v.telemetryFrequency;
      _telemetryNextCollection = $v.telemetryNextCollection;
      _telemetryUuid = $v.telemetryUuid?.toBuilder();
      _tlsVerificationEnabled = $v.tlsVerificationEnabled;
      _uefiCertificates = $v.uefiCertificates;
      _updateSyncDay = $v.updateSyncDay;
      _updateSyncEnabled = $v.updateSyncEnabled;
      _updateSyncFrequency = $v.updateSyncFrequency;
      _uuid = $v.uuid;
      _vswitchController = $v.vswitchController;
      _wlbEnabled = $v.wlbEnabled;
      _wlbUrl = $v.wlbUrl;
      _wlbUsername = $v.wlbUsername;
      _wlbVerifyCert = $v.wlbVerifyCert;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XenApiPool other) {
    _$v = other as _$XenApiPool;
  }

  @override
  void update(void Function(XenApiPoolBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XenApiPool build() => _build();

  _$XenApiPool _build() {
    _$XenApiPool _$result;
    try {
      _$result = _$v ??
          _$XenApiPool._(
            dollarRef: dollarRef.build(),
            allowedOperations: allowedOperations.build(),
            blobs: blobs.build(),
            clientCertificateAuthEnabled: clientCertificateAuthEnabled,
            clientCertificateAuthName: clientCertificateAuthName,
            coordinatorBias: BuiltValueNullFieldError.checkNotNull(
                coordinatorBias, r'XenApiPool', 'coordinatorBias'),
            cpuInfo: BuiltValueNullFieldError.checkNotNull(
                cpuInfo, r'XenApiPool', 'cpuInfo'),
            crashDumpSR: crashDumpSR.build(),
            currentOperations: BuiltValueNullFieldError.checkNotNull(
                currentOperations, r'XenApiPool', 'currentOperations'),
            customUefiCertificates: customUefiCertificates,
            defaultSR: defaultSR.build(),
            extAuthMaxThreads: extAuthMaxThreads,
            guestAgentConfig: BuiltValueNullFieldError.checkNotNull(
                guestAgentConfig, r'XenApiPool', 'guestAgentConfig'),
            guiConfig: BuiltValueNullFieldError.checkNotNull(
                guiConfig, r'XenApiPool', 'guiConfig'),
            haAllowOvercommit: BuiltValueNullFieldError.checkNotNull(
                haAllowOvercommit, r'XenApiPool', 'haAllowOvercommit'),
            haClusterStack: BuiltValueNullFieldError.checkNotNull(
                haClusterStack, r'XenApiPool', 'haClusterStack'),
            haConfiguration: BuiltValueNullFieldError.checkNotNull(
                haConfiguration, r'XenApiPool', 'haConfiguration'),
            haEnabled: BuiltValueNullFieldError.checkNotNull(
                haEnabled, r'XenApiPool', 'haEnabled'),
            haHostFailuresToTolerate: BuiltValueNullFieldError.checkNotNull(
                haHostFailuresToTolerate,
                r'XenApiPool',
                'haHostFailuresToTolerate'),
            haOvercommitted: BuiltValueNullFieldError.checkNotNull(
                haOvercommitted, r'XenApiPool', 'haOvercommitted'),
            haPlanExistsFor: BuiltValueNullFieldError.checkNotNull(
                haPlanExistsFor, r'XenApiPool', 'haPlanExistsFor'),
            haRebootVmOnInternalShutdown: haRebootVmOnInternalShutdown,
            haStatefiles: haStatefiles.build(),
            healthCheckConfig: BuiltValueNullFieldError.checkNotNull(
                healthCheckConfig, r'XenApiPool', 'healthCheckConfig'),
            igmpSnoopingEnabled: igmpSnoopingEnabled,
            isPsrPending: isPsrPending,
            lastUpdateSync: lastUpdateSync,
            livePatchingDisabled: livePatchingDisabled,
            localAuthMaxThreads: localAuthMaxThreads,
            master: master.build(),
            metadataVDIs: metadataVDIs.build(),
            migrationCompression: migrationCompression,
            nameDescription: BuiltValueNullFieldError.checkNotNull(
                nameDescription, r'XenApiPool', 'nameDescription'),
            nameLabel: BuiltValueNullFieldError.checkNotNull(
                nameLabel, r'XenApiPool', 'nameLabel'),
            otherConfig: BuiltValueNullFieldError.checkNotNull(
                otherConfig, r'XenApiPool', 'otherConfig'),
            policyNoVendorDevice: BuiltValueNullFieldError.checkNotNull(
                policyNoVendorDevice, r'XenApiPool', 'policyNoVendorDevice'),
            redoLogEnabled: BuiltValueNullFieldError.checkNotNull(
                redoLogEnabled, r'XenApiPool', 'redoLogEnabled'),
            redoLogVdi: redoLogVdi.build(),
            repositories: _repositories?.build(),
            repositoryProxyPassword: _repositoryProxyPassword?.build(),
            repositoryProxyUrl: repositoryProxyUrl,
            repositoryProxyUsername: repositoryProxyUsername,
            restrictions: BuiltValueNullFieldError.checkNotNull(
                restrictions, r'XenApiPool', 'restrictions'),
            suspendImageSR: suspendImageSR.build(),
            tags: tags.build(),
            telemetryFrequency: telemetryFrequency,
            telemetryNextCollection: telemetryNextCollection,
            telemetryUuid: _telemetryUuid?.build(),
            tlsVerificationEnabled: tlsVerificationEnabled,
            uefiCertificates: uefiCertificates,
            updateSyncDay: updateSyncDay,
            updateSyncEnabled: updateSyncEnabled,
            updateSyncFrequency: updateSyncFrequency,
            uuid: BuiltValueNullFieldError.checkNotNull(
                uuid, r'XenApiPool', 'uuid'),
            vswitchController: vswitchController,
            wlbEnabled: BuiltValueNullFieldError.checkNotNull(
                wlbEnabled, r'XenApiPool', 'wlbEnabled'),
            wlbUrl: BuiltValueNullFieldError.checkNotNull(
                wlbUrl, r'XenApiPool', 'wlbUrl'),
            wlbUsername: BuiltValueNullFieldError.checkNotNull(
                wlbUsername, r'XenApiPool', 'wlbUsername'),
            wlbVerifyCert: wlbVerifyCert,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'dollarRef';
        dollarRef.build();
        _$failedField = 'allowedOperations';
        allowedOperations.build();
        _$failedField = 'blobs';
        blobs.build();

        _$failedField = 'crashDumpSR';
        crashDumpSR.build();

        _$failedField = 'defaultSR';
        defaultSR.build();

        _$failedField = 'haStatefiles';
        haStatefiles.build();

        _$failedField = 'master';
        master.build();
        _$failedField = 'metadataVDIs';
        metadataVDIs.build();

        _$failedField = 'redoLogVdi';
        redoLogVdi.build();
        _$failedField = 'repositories';
        _repositories?.build();
        _$failedField = 'repositoryProxyPassword';
        _repositoryProxyPassword?.build();

        _$failedField = 'suspendImageSR';
        suspendImageSR.build();
        _$failedField = 'tags';
        tags.build();

        _$failedField = 'telemetryUuid';
        _telemetryUuid?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XenApiPool', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
