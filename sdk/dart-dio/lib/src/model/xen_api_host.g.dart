// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xen_api_host.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XenApiHost extends XenApiHost {
  @override
  final BrandedHost dollarRef;
  @override
  final double aPIVersionMajor;
  @override
  final double aPIVersionMinor;
  @override
  final String aPIVersionVendor;
  @override
  final JsonObject aPIVersionVendorImplementation;
  @override
  final BuiltList<BrandedPBD> pBDs;
  @override
  final BuiltList<BrandedPCI> pCIs;
  @override
  final BuiltList<BrandedPGPU> pGPUs;
  @override
  final BuiltList<BrandedPIF> pIFs;
  @override
  final BuiltList<BrandedPUSB>? pUSBs;
  @override
  final String address;
  @override
  final BuiltList<HOSTALLOWEDOPERATIONS> allowedOperations;
  @override
  final JsonObject biosStrings;
  @override
  final BuiltMap<String, BrandedBlob> blobs;
  @override
  final BuiltList<String> capabilities;
  @override
  final BuiltList<BrandedCertificate>? certificates;
  @override
  final JsonObject chipsetInfo;
  @override
  final XenApiHostControlDomain? controlDomain;
  @override
  final JsonObject cpuConfiguration;
  @override
  final JsonObject cpuInfo;
  @override
  final XenApiHostCrashDumpSr crashDumpSr;
  @override
  final BuiltList<BrandedHostCrashdump> crashdumps;
  @override
  final JsonObject currentOperations;
  @override
  final HOSTDISPLAY display;
  @override
  final String edition;
  @override
  final BuiltList<String>? editions;
  @override
  final bool enabled;
  @override
  final JsonObject externalAuthConfiguration;
  @override
  final String externalAuthServiceName;
  @override
  final String externalAuthType;
  @override
  final BuiltList<BrandedFeature>? features;
  @override
  final JsonObject guestVCPUsParams;
  @override
  final BuiltList<String> haNetworkPeers;
  @override
  final BuiltList<String> haStatefiles;
  @override
  final BuiltList<BrandedHostCpu> hostCPUs;
  @override
  final String hostname;
  @override
  final bool? httpsOnly;
  @override
  final String? iscsiIqn;
  @override
  final String? lastSoftwareUpdate;
  @override
  final String? lastUpdateHash;
  @override
  final LATESTSYNCEDUPDATESAPPLIEDSTATE? latestSyncedUpdatesApplied;
  @override
  final JsonObject licenseParams;
  @override
  final JsonObject licenseServer;
  @override
  final XenApiHostCrashDumpSr localCacheSr;
  @override
  final JsonObject logging;
  @override
  final double memoryOverhead;
  @override
  final BrandedHostMetrics metrics;
  @override
  final bool? multipathing;
  @override
  final String nameDescription;
  @override
  final String nameLabel;
  @override
  final HOSTNUMAAFFINITYPOLICY? numaAffinityPolicy;
  @override
  final JsonObject otherConfig;
  @override
  final BuiltList<BrandedHostPatch>? patches;
  @override
  final BuiltList<UPDATEGUIDANCES>? pendingGuidances;
  @override
  final BuiltList<UPDATEGUIDANCES>? pendingGuidancesFull;
  @override
  final BuiltList<UPDATEGUIDANCES>? pendingGuidancesRecommended;
  @override
  final JsonObject powerOnConfig;
  @override
  final String powerOnMode;
  @override
  final BuiltList<BrandedVM> residentVMs;
  @override
  final String schedPolicy;
  @override
  final JsonObject softwareVersion;
  @override
  final bool? sslLegacy;
  @override
  final BuiltList<String> supportedBootloaders;
  @override
  final XenApiHostCrashDumpSr suspendImageSr;
  @override
  final BuiltList<String> tags;
  @override
  final bool? tlsVerificationEnabled;
  @override
  final String? uefiCertificates;
  @override
  final BuiltList<BrandedPoolUpdate>? updates;
  @override
  final BuiltList<BrandedPoolUpdate>? updatesRequiringReboot;
  @override
  final String uuid;
  @override
  final BuiltList<double> virtualHardwarePlatformVersions;

  factory _$XenApiHost([void Function(XenApiHostBuilder)? updates]) =>
      (XenApiHostBuilder()..update(updates))._build();

  _$XenApiHost._(
      {required this.dollarRef,
      required this.aPIVersionMajor,
      required this.aPIVersionMinor,
      required this.aPIVersionVendor,
      required this.aPIVersionVendorImplementation,
      required this.pBDs,
      required this.pCIs,
      required this.pGPUs,
      required this.pIFs,
      this.pUSBs,
      required this.address,
      required this.allowedOperations,
      required this.biosStrings,
      required this.blobs,
      required this.capabilities,
      this.certificates,
      required this.chipsetInfo,
      this.controlDomain,
      required this.cpuConfiguration,
      required this.cpuInfo,
      required this.crashDumpSr,
      required this.crashdumps,
      required this.currentOperations,
      required this.display,
      required this.edition,
      this.editions,
      required this.enabled,
      required this.externalAuthConfiguration,
      required this.externalAuthServiceName,
      required this.externalAuthType,
      this.features,
      required this.guestVCPUsParams,
      required this.haNetworkPeers,
      required this.haStatefiles,
      required this.hostCPUs,
      required this.hostname,
      this.httpsOnly,
      this.iscsiIqn,
      this.lastSoftwareUpdate,
      this.lastUpdateHash,
      this.latestSyncedUpdatesApplied,
      required this.licenseParams,
      required this.licenseServer,
      required this.localCacheSr,
      required this.logging,
      required this.memoryOverhead,
      required this.metrics,
      this.multipathing,
      required this.nameDescription,
      required this.nameLabel,
      this.numaAffinityPolicy,
      required this.otherConfig,
      this.patches,
      this.pendingGuidances,
      this.pendingGuidancesFull,
      this.pendingGuidancesRecommended,
      required this.powerOnConfig,
      required this.powerOnMode,
      required this.residentVMs,
      required this.schedPolicy,
      required this.softwareVersion,
      this.sslLegacy,
      required this.supportedBootloaders,
      required this.suspendImageSr,
      required this.tags,
      this.tlsVerificationEnabled,
      this.uefiCertificates,
      this.updates,
      this.updatesRequiringReboot,
      required this.uuid,
      required this.virtualHardwarePlatformVersions})
      : super._();
  @override
  XenApiHost rebuild(void Function(XenApiHostBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XenApiHostBuilder toBuilder() => XenApiHostBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XenApiHost &&
        dollarRef == other.dollarRef &&
        aPIVersionMajor == other.aPIVersionMajor &&
        aPIVersionMinor == other.aPIVersionMinor &&
        aPIVersionVendor == other.aPIVersionVendor &&
        aPIVersionVendorImplementation ==
            other.aPIVersionVendorImplementation &&
        pBDs == other.pBDs &&
        pCIs == other.pCIs &&
        pGPUs == other.pGPUs &&
        pIFs == other.pIFs &&
        pUSBs == other.pUSBs &&
        address == other.address &&
        allowedOperations == other.allowedOperations &&
        biosStrings == other.biosStrings &&
        blobs == other.blobs &&
        capabilities == other.capabilities &&
        certificates == other.certificates &&
        chipsetInfo == other.chipsetInfo &&
        controlDomain == other.controlDomain &&
        cpuConfiguration == other.cpuConfiguration &&
        cpuInfo == other.cpuInfo &&
        crashDumpSr == other.crashDumpSr &&
        crashdumps == other.crashdumps &&
        currentOperations == other.currentOperations &&
        display == other.display &&
        edition == other.edition &&
        editions == other.editions &&
        enabled == other.enabled &&
        externalAuthConfiguration == other.externalAuthConfiguration &&
        externalAuthServiceName == other.externalAuthServiceName &&
        externalAuthType == other.externalAuthType &&
        features == other.features &&
        guestVCPUsParams == other.guestVCPUsParams &&
        haNetworkPeers == other.haNetworkPeers &&
        haStatefiles == other.haStatefiles &&
        hostCPUs == other.hostCPUs &&
        hostname == other.hostname &&
        httpsOnly == other.httpsOnly &&
        iscsiIqn == other.iscsiIqn &&
        lastSoftwareUpdate == other.lastSoftwareUpdate &&
        lastUpdateHash == other.lastUpdateHash &&
        latestSyncedUpdatesApplied == other.latestSyncedUpdatesApplied &&
        licenseParams == other.licenseParams &&
        licenseServer == other.licenseServer &&
        localCacheSr == other.localCacheSr &&
        logging == other.logging &&
        memoryOverhead == other.memoryOverhead &&
        metrics == other.metrics &&
        multipathing == other.multipathing &&
        nameDescription == other.nameDescription &&
        nameLabel == other.nameLabel &&
        numaAffinityPolicy == other.numaAffinityPolicy &&
        otherConfig == other.otherConfig &&
        patches == other.patches &&
        pendingGuidances == other.pendingGuidances &&
        pendingGuidancesFull == other.pendingGuidancesFull &&
        pendingGuidancesRecommended == other.pendingGuidancesRecommended &&
        powerOnConfig == other.powerOnConfig &&
        powerOnMode == other.powerOnMode &&
        residentVMs == other.residentVMs &&
        schedPolicy == other.schedPolicy &&
        softwareVersion == other.softwareVersion &&
        sslLegacy == other.sslLegacy &&
        supportedBootloaders == other.supportedBootloaders &&
        suspendImageSr == other.suspendImageSr &&
        tags == other.tags &&
        tlsVerificationEnabled == other.tlsVerificationEnabled &&
        uefiCertificates == other.uefiCertificates &&
        updates == other.updates &&
        updatesRequiringReboot == other.updatesRequiringReboot &&
        uuid == other.uuid &&
        virtualHardwarePlatformVersions ==
            other.virtualHardwarePlatformVersions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, dollarRef.hashCode);
    _$hash = $jc(_$hash, aPIVersionMajor.hashCode);
    _$hash = $jc(_$hash, aPIVersionMinor.hashCode);
    _$hash = $jc(_$hash, aPIVersionVendor.hashCode);
    _$hash = $jc(_$hash, aPIVersionVendorImplementation.hashCode);
    _$hash = $jc(_$hash, pBDs.hashCode);
    _$hash = $jc(_$hash, pCIs.hashCode);
    _$hash = $jc(_$hash, pGPUs.hashCode);
    _$hash = $jc(_$hash, pIFs.hashCode);
    _$hash = $jc(_$hash, pUSBs.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, allowedOperations.hashCode);
    _$hash = $jc(_$hash, biosStrings.hashCode);
    _$hash = $jc(_$hash, blobs.hashCode);
    _$hash = $jc(_$hash, capabilities.hashCode);
    _$hash = $jc(_$hash, certificates.hashCode);
    _$hash = $jc(_$hash, chipsetInfo.hashCode);
    _$hash = $jc(_$hash, controlDomain.hashCode);
    _$hash = $jc(_$hash, cpuConfiguration.hashCode);
    _$hash = $jc(_$hash, cpuInfo.hashCode);
    _$hash = $jc(_$hash, crashDumpSr.hashCode);
    _$hash = $jc(_$hash, crashdumps.hashCode);
    _$hash = $jc(_$hash, currentOperations.hashCode);
    _$hash = $jc(_$hash, display.hashCode);
    _$hash = $jc(_$hash, edition.hashCode);
    _$hash = $jc(_$hash, editions.hashCode);
    _$hash = $jc(_$hash, enabled.hashCode);
    _$hash = $jc(_$hash, externalAuthConfiguration.hashCode);
    _$hash = $jc(_$hash, externalAuthServiceName.hashCode);
    _$hash = $jc(_$hash, externalAuthType.hashCode);
    _$hash = $jc(_$hash, features.hashCode);
    _$hash = $jc(_$hash, guestVCPUsParams.hashCode);
    _$hash = $jc(_$hash, haNetworkPeers.hashCode);
    _$hash = $jc(_$hash, haStatefiles.hashCode);
    _$hash = $jc(_$hash, hostCPUs.hashCode);
    _$hash = $jc(_$hash, hostname.hashCode);
    _$hash = $jc(_$hash, httpsOnly.hashCode);
    _$hash = $jc(_$hash, iscsiIqn.hashCode);
    _$hash = $jc(_$hash, lastSoftwareUpdate.hashCode);
    _$hash = $jc(_$hash, lastUpdateHash.hashCode);
    _$hash = $jc(_$hash, latestSyncedUpdatesApplied.hashCode);
    _$hash = $jc(_$hash, licenseParams.hashCode);
    _$hash = $jc(_$hash, licenseServer.hashCode);
    _$hash = $jc(_$hash, localCacheSr.hashCode);
    _$hash = $jc(_$hash, logging.hashCode);
    _$hash = $jc(_$hash, memoryOverhead.hashCode);
    _$hash = $jc(_$hash, metrics.hashCode);
    _$hash = $jc(_$hash, multipathing.hashCode);
    _$hash = $jc(_$hash, nameDescription.hashCode);
    _$hash = $jc(_$hash, nameLabel.hashCode);
    _$hash = $jc(_$hash, numaAffinityPolicy.hashCode);
    _$hash = $jc(_$hash, otherConfig.hashCode);
    _$hash = $jc(_$hash, patches.hashCode);
    _$hash = $jc(_$hash, pendingGuidances.hashCode);
    _$hash = $jc(_$hash, pendingGuidancesFull.hashCode);
    _$hash = $jc(_$hash, pendingGuidancesRecommended.hashCode);
    _$hash = $jc(_$hash, powerOnConfig.hashCode);
    _$hash = $jc(_$hash, powerOnMode.hashCode);
    _$hash = $jc(_$hash, residentVMs.hashCode);
    _$hash = $jc(_$hash, schedPolicy.hashCode);
    _$hash = $jc(_$hash, softwareVersion.hashCode);
    _$hash = $jc(_$hash, sslLegacy.hashCode);
    _$hash = $jc(_$hash, supportedBootloaders.hashCode);
    _$hash = $jc(_$hash, suspendImageSr.hashCode);
    _$hash = $jc(_$hash, tags.hashCode);
    _$hash = $jc(_$hash, tlsVerificationEnabled.hashCode);
    _$hash = $jc(_$hash, uefiCertificates.hashCode);
    _$hash = $jc(_$hash, updates.hashCode);
    _$hash = $jc(_$hash, updatesRequiringReboot.hashCode);
    _$hash = $jc(_$hash, uuid.hashCode);
    _$hash = $jc(_$hash, virtualHardwarePlatformVersions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XenApiHost')
          ..add('dollarRef', dollarRef)
          ..add('aPIVersionMajor', aPIVersionMajor)
          ..add('aPIVersionMinor', aPIVersionMinor)
          ..add('aPIVersionVendor', aPIVersionVendor)
          ..add(
              'aPIVersionVendorImplementation', aPIVersionVendorImplementation)
          ..add('pBDs', pBDs)
          ..add('pCIs', pCIs)
          ..add('pGPUs', pGPUs)
          ..add('pIFs', pIFs)
          ..add('pUSBs', pUSBs)
          ..add('address', address)
          ..add('allowedOperations', allowedOperations)
          ..add('biosStrings', biosStrings)
          ..add('blobs', blobs)
          ..add('capabilities', capabilities)
          ..add('certificates', certificates)
          ..add('chipsetInfo', chipsetInfo)
          ..add('controlDomain', controlDomain)
          ..add('cpuConfiguration', cpuConfiguration)
          ..add('cpuInfo', cpuInfo)
          ..add('crashDumpSr', crashDumpSr)
          ..add('crashdumps', crashdumps)
          ..add('currentOperations', currentOperations)
          ..add('display', display)
          ..add('edition', edition)
          ..add('editions', editions)
          ..add('enabled', enabled)
          ..add('externalAuthConfiguration', externalAuthConfiguration)
          ..add('externalAuthServiceName', externalAuthServiceName)
          ..add('externalAuthType', externalAuthType)
          ..add('features', features)
          ..add('guestVCPUsParams', guestVCPUsParams)
          ..add('haNetworkPeers', haNetworkPeers)
          ..add('haStatefiles', haStatefiles)
          ..add('hostCPUs', hostCPUs)
          ..add('hostname', hostname)
          ..add('httpsOnly', httpsOnly)
          ..add('iscsiIqn', iscsiIqn)
          ..add('lastSoftwareUpdate', lastSoftwareUpdate)
          ..add('lastUpdateHash', lastUpdateHash)
          ..add('latestSyncedUpdatesApplied', latestSyncedUpdatesApplied)
          ..add('licenseParams', licenseParams)
          ..add('licenseServer', licenseServer)
          ..add('localCacheSr', localCacheSr)
          ..add('logging', logging)
          ..add('memoryOverhead', memoryOverhead)
          ..add('metrics', metrics)
          ..add('multipathing', multipathing)
          ..add('nameDescription', nameDescription)
          ..add('nameLabel', nameLabel)
          ..add('numaAffinityPolicy', numaAffinityPolicy)
          ..add('otherConfig', otherConfig)
          ..add('patches', patches)
          ..add('pendingGuidances', pendingGuidances)
          ..add('pendingGuidancesFull', pendingGuidancesFull)
          ..add('pendingGuidancesRecommended', pendingGuidancesRecommended)
          ..add('powerOnConfig', powerOnConfig)
          ..add('powerOnMode', powerOnMode)
          ..add('residentVMs', residentVMs)
          ..add('schedPolicy', schedPolicy)
          ..add('softwareVersion', softwareVersion)
          ..add('sslLegacy', sslLegacy)
          ..add('supportedBootloaders', supportedBootloaders)
          ..add('suspendImageSr', suspendImageSr)
          ..add('tags', tags)
          ..add('tlsVerificationEnabled', tlsVerificationEnabled)
          ..add('uefiCertificates', uefiCertificates)
          ..add('updates', updates)
          ..add('updatesRequiringReboot', updatesRequiringReboot)
          ..add('uuid', uuid)
          ..add('virtualHardwarePlatformVersions',
              virtualHardwarePlatformVersions))
        .toString();
  }
}

class XenApiHostBuilder implements Builder<XenApiHost, XenApiHostBuilder> {
  _$XenApiHost? _$v;

  BrandedHostBuilder? _dollarRef;
  BrandedHostBuilder get dollarRef =>
      _$this._dollarRef ??= BrandedHostBuilder();
  set dollarRef(BrandedHostBuilder? dollarRef) => _$this._dollarRef = dollarRef;

  double? _aPIVersionMajor;
  double? get aPIVersionMajor => _$this._aPIVersionMajor;
  set aPIVersionMajor(double? aPIVersionMajor) =>
      _$this._aPIVersionMajor = aPIVersionMajor;

  double? _aPIVersionMinor;
  double? get aPIVersionMinor => _$this._aPIVersionMinor;
  set aPIVersionMinor(double? aPIVersionMinor) =>
      _$this._aPIVersionMinor = aPIVersionMinor;

  String? _aPIVersionVendor;
  String? get aPIVersionVendor => _$this._aPIVersionVendor;
  set aPIVersionVendor(String? aPIVersionVendor) =>
      _$this._aPIVersionVendor = aPIVersionVendor;

  JsonObject? _aPIVersionVendorImplementation;
  JsonObject? get aPIVersionVendorImplementation =>
      _$this._aPIVersionVendorImplementation;
  set aPIVersionVendorImplementation(
          JsonObject? aPIVersionVendorImplementation) =>
      _$this._aPIVersionVendorImplementation = aPIVersionVendorImplementation;

  ListBuilder<BrandedPBD>? _pBDs;
  ListBuilder<BrandedPBD> get pBDs =>
      _$this._pBDs ??= ListBuilder<BrandedPBD>();
  set pBDs(ListBuilder<BrandedPBD>? pBDs) => _$this._pBDs = pBDs;

  ListBuilder<BrandedPCI>? _pCIs;
  ListBuilder<BrandedPCI> get pCIs =>
      _$this._pCIs ??= ListBuilder<BrandedPCI>();
  set pCIs(ListBuilder<BrandedPCI>? pCIs) => _$this._pCIs = pCIs;

  ListBuilder<BrandedPGPU>? _pGPUs;
  ListBuilder<BrandedPGPU> get pGPUs =>
      _$this._pGPUs ??= ListBuilder<BrandedPGPU>();
  set pGPUs(ListBuilder<BrandedPGPU>? pGPUs) => _$this._pGPUs = pGPUs;

  ListBuilder<BrandedPIF>? _pIFs;
  ListBuilder<BrandedPIF> get pIFs =>
      _$this._pIFs ??= ListBuilder<BrandedPIF>();
  set pIFs(ListBuilder<BrandedPIF>? pIFs) => _$this._pIFs = pIFs;

  ListBuilder<BrandedPUSB>? _pUSBs;
  ListBuilder<BrandedPUSB> get pUSBs =>
      _$this._pUSBs ??= ListBuilder<BrandedPUSB>();
  set pUSBs(ListBuilder<BrandedPUSB>? pUSBs) => _$this._pUSBs = pUSBs;

  String? _address;
  String? get address => _$this._address;
  set address(String? address) => _$this._address = address;

  ListBuilder<HOSTALLOWEDOPERATIONS>? _allowedOperations;
  ListBuilder<HOSTALLOWEDOPERATIONS> get allowedOperations =>
      _$this._allowedOperations ??= ListBuilder<HOSTALLOWEDOPERATIONS>();
  set allowedOperations(
          ListBuilder<HOSTALLOWEDOPERATIONS>? allowedOperations) =>
      _$this._allowedOperations = allowedOperations;

  JsonObject? _biosStrings;
  JsonObject? get biosStrings => _$this._biosStrings;
  set biosStrings(JsonObject? biosStrings) => _$this._biosStrings = biosStrings;

  MapBuilder<String, BrandedBlob>? _blobs;
  MapBuilder<String, BrandedBlob> get blobs =>
      _$this._blobs ??= MapBuilder<String, BrandedBlob>();
  set blobs(MapBuilder<String, BrandedBlob>? blobs) => _$this._blobs = blobs;

  ListBuilder<String>? _capabilities;
  ListBuilder<String> get capabilities =>
      _$this._capabilities ??= ListBuilder<String>();
  set capabilities(ListBuilder<String>? capabilities) =>
      _$this._capabilities = capabilities;

  ListBuilder<BrandedCertificate>? _certificates;
  ListBuilder<BrandedCertificate> get certificates =>
      _$this._certificates ??= ListBuilder<BrandedCertificate>();
  set certificates(ListBuilder<BrandedCertificate>? certificates) =>
      _$this._certificates = certificates;

  JsonObject? _chipsetInfo;
  JsonObject? get chipsetInfo => _$this._chipsetInfo;
  set chipsetInfo(JsonObject? chipsetInfo) => _$this._chipsetInfo = chipsetInfo;

  XenApiHostControlDomainBuilder? _controlDomain;
  XenApiHostControlDomainBuilder get controlDomain =>
      _$this._controlDomain ??= XenApiHostControlDomainBuilder();
  set controlDomain(XenApiHostControlDomainBuilder? controlDomain) =>
      _$this._controlDomain = controlDomain;

  JsonObject? _cpuConfiguration;
  JsonObject? get cpuConfiguration => _$this._cpuConfiguration;
  set cpuConfiguration(JsonObject? cpuConfiguration) =>
      _$this._cpuConfiguration = cpuConfiguration;

  JsonObject? _cpuInfo;
  JsonObject? get cpuInfo => _$this._cpuInfo;
  set cpuInfo(JsonObject? cpuInfo) => _$this._cpuInfo = cpuInfo;

  XenApiHostCrashDumpSrBuilder? _crashDumpSr;
  XenApiHostCrashDumpSrBuilder get crashDumpSr =>
      _$this._crashDumpSr ??= XenApiHostCrashDumpSrBuilder();
  set crashDumpSr(XenApiHostCrashDumpSrBuilder? crashDumpSr) =>
      _$this._crashDumpSr = crashDumpSr;

  ListBuilder<BrandedHostCrashdump>? _crashdumps;
  ListBuilder<BrandedHostCrashdump> get crashdumps =>
      _$this._crashdumps ??= ListBuilder<BrandedHostCrashdump>();
  set crashdumps(ListBuilder<BrandedHostCrashdump>? crashdumps) =>
      _$this._crashdumps = crashdumps;

  JsonObject? _currentOperations;
  JsonObject? get currentOperations => _$this._currentOperations;
  set currentOperations(JsonObject? currentOperations) =>
      _$this._currentOperations = currentOperations;

  HOSTDISPLAY? _display;
  HOSTDISPLAY? get display => _$this._display;
  set display(HOSTDISPLAY? display) => _$this._display = display;

  String? _edition;
  String? get edition => _$this._edition;
  set edition(String? edition) => _$this._edition = edition;

  ListBuilder<String>? _editions;
  ListBuilder<String> get editions =>
      _$this._editions ??= ListBuilder<String>();
  set editions(ListBuilder<String>? editions) => _$this._editions = editions;

  bool? _enabled;
  bool? get enabled => _$this._enabled;
  set enabled(bool? enabled) => _$this._enabled = enabled;

  JsonObject? _externalAuthConfiguration;
  JsonObject? get externalAuthConfiguration =>
      _$this._externalAuthConfiguration;
  set externalAuthConfiguration(JsonObject? externalAuthConfiguration) =>
      _$this._externalAuthConfiguration = externalAuthConfiguration;

  String? _externalAuthServiceName;
  String? get externalAuthServiceName => _$this._externalAuthServiceName;
  set externalAuthServiceName(String? externalAuthServiceName) =>
      _$this._externalAuthServiceName = externalAuthServiceName;

  String? _externalAuthType;
  String? get externalAuthType => _$this._externalAuthType;
  set externalAuthType(String? externalAuthType) =>
      _$this._externalAuthType = externalAuthType;

  ListBuilder<BrandedFeature>? _features;
  ListBuilder<BrandedFeature> get features =>
      _$this._features ??= ListBuilder<BrandedFeature>();
  set features(ListBuilder<BrandedFeature>? features) =>
      _$this._features = features;

  JsonObject? _guestVCPUsParams;
  JsonObject? get guestVCPUsParams => _$this._guestVCPUsParams;
  set guestVCPUsParams(JsonObject? guestVCPUsParams) =>
      _$this._guestVCPUsParams = guestVCPUsParams;

  ListBuilder<String>? _haNetworkPeers;
  ListBuilder<String> get haNetworkPeers =>
      _$this._haNetworkPeers ??= ListBuilder<String>();
  set haNetworkPeers(ListBuilder<String>? haNetworkPeers) =>
      _$this._haNetworkPeers = haNetworkPeers;

  ListBuilder<String>? _haStatefiles;
  ListBuilder<String> get haStatefiles =>
      _$this._haStatefiles ??= ListBuilder<String>();
  set haStatefiles(ListBuilder<String>? haStatefiles) =>
      _$this._haStatefiles = haStatefiles;

  ListBuilder<BrandedHostCpu>? _hostCPUs;
  ListBuilder<BrandedHostCpu> get hostCPUs =>
      _$this._hostCPUs ??= ListBuilder<BrandedHostCpu>();
  set hostCPUs(ListBuilder<BrandedHostCpu>? hostCPUs) =>
      _$this._hostCPUs = hostCPUs;

  String? _hostname;
  String? get hostname => _$this._hostname;
  set hostname(String? hostname) => _$this._hostname = hostname;

  bool? _httpsOnly;
  bool? get httpsOnly => _$this._httpsOnly;
  set httpsOnly(bool? httpsOnly) => _$this._httpsOnly = httpsOnly;

  String? _iscsiIqn;
  String? get iscsiIqn => _$this._iscsiIqn;
  set iscsiIqn(String? iscsiIqn) => _$this._iscsiIqn = iscsiIqn;

  String? _lastSoftwareUpdate;
  String? get lastSoftwareUpdate => _$this._lastSoftwareUpdate;
  set lastSoftwareUpdate(String? lastSoftwareUpdate) =>
      _$this._lastSoftwareUpdate = lastSoftwareUpdate;

  String? _lastUpdateHash;
  String? get lastUpdateHash => _$this._lastUpdateHash;
  set lastUpdateHash(String? lastUpdateHash) =>
      _$this._lastUpdateHash = lastUpdateHash;

  LATESTSYNCEDUPDATESAPPLIEDSTATE? _latestSyncedUpdatesApplied;
  LATESTSYNCEDUPDATESAPPLIEDSTATE? get latestSyncedUpdatesApplied =>
      _$this._latestSyncedUpdatesApplied;
  set latestSyncedUpdatesApplied(
          LATESTSYNCEDUPDATESAPPLIEDSTATE? latestSyncedUpdatesApplied) =>
      _$this._latestSyncedUpdatesApplied = latestSyncedUpdatesApplied;

  JsonObject? _licenseParams;
  JsonObject? get licenseParams => _$this._licenseParams;
  set licenseParams(JsonObject? licenseParams) =>
      _$this._licenseParams = licenseParams;

  JsonObject? _licenseServer;
  JsonObject? get licenseServer => _$this._licenseServer;
  set licenseServer(JsonObject? licenseServer) =>
      _$this._licenseServer = licenseServer;

  XenApiHostCrashDumpSrBuilder? _localCacheSr;
  XenApiHostCrashDumpSrBuilder get localCacheSr =>
      _$this._localCacheSr ??= XenApiHostCrashDumpSrBuilder();
  set localCacheSr(XenApiHostCrashDumpSrBuilder? localCacheSr) =>
      _$this._localCacheSr = localCacheSr;

  JsonObject? _logging;
  JsonObject? get logging => _$this._logging;
  set logging(JsonObject? logging) => _$this._logging = logging;

  double? _memoryOverhead;
  double? get memoryOverhead => _$this._memoryOverhead;
  set memoryOverhead(double? memoryOverhead) =>
      _$this._memoryOverhead = memoryOverhead;

  BrandedHostMetricsBuilder? _metrics;
  BrandedHostMetricsBuilder get metrics =>
      _$this._metrics ??= BrandedHostMetricsBuilder();
  set metrics(BrandedHostMetricsBuilder? metrics) => _$this._metrics = metrics;

  bool? _multipathing;
  bool? get multipathing => _$this._multipathing;
  set multipathing(bool? multipathing) => _$this._multipathing = multipathing;

  String? _nameDescription;
  String? get nameDescription => _$this._nameDescription;
  set nameDescription(String? nameDescription) =>
      _$this._nameDescription = nameDescription;

  String? _nameLabel;
  String? get nameLabel => _$this._nameLabel;
  set nameLabel(String? nameLabel) => _$this._nameLabel = nameLabel;

  HOSTNUMAAFFINITYPOLICY? _numaAffinityPolicy;
  HOSTNUMAAFFINITYPOLICY? get numaAffinityPolicy => _$this._numaAffinityPolicy;
  set numaAffinityPolicy(HOSTNUMAAFFINITYPOLICY? numaAffinityPolicy) =>
      _$this._numaAffinityPolicy = numaAffinityPolicy;

  JsonObject? _otherConfig;
  JsonObject? get otherConfig => _$this._otherConfig;
  set otherConfig(JsonObject? otherConfig) => _$this._otherConfig = otherConfig;

  ListBuilder<BrandedHostPatch>? _patches;
  ListBuilder<BrandedHostPatch> get patches =>
      _$this._patches ??= ListBuilder<BrandedHostPatch>();
  set patches(ListBuilder<BrandedHostPatch>? patches) =>
      _$this._patches = patches;

  ListBuilder<UPDATEGUIDANCES>? _pendingGuidances;
  ListBuilder<UPDATEGUIDANCES> get pendingGuidances =>
      _$this._pendingGuidances ??= ListBuilder<UPDATEGUIDANCES>();
  set pendingGuidances(ListBuilder<UPDATEGUIDANCES>? pendingGuidances) =>
      _$this._pendingGuidances = pendingGuidances;

  ListBuilder<UPDATEGUIDANCES>? _pendingGuidancesFull;
  ListBuilder<UPDATEGUIDANCES> get pendingGuidancesFull =>
      _$this._pendingGuidancesFull ??= ListBuilder<UPDATEGUIDANCES>();
  set pendingGuidancesFull(
          ListBuilder<UPDATEGUIDANCES>? pendingGuidancesFull) =>
      _$this._pendingGuidancesFull = pendingGuidancesFull;

  ListBuilder<UPDATEGUIDANCES>? _pendingGuidancesRecommended;
  ListBuilder<UPDATEGUIDANCES> get pendingGuidancesRecommended =>
      _$this._pendingGuidancesRecommended ??= ListBuilder<UPDATEGUIDANCES>();
  set pendingGuidancesRecommended(
          ListBuilder<UPDATEGUIDANCES>? pendingGuidancesRecommended) =>
      _$this._pendingGuidancesRecommended = pendingGuidancesRecommended;

  JsonObject? _powerOnConfig;
  JsonObject? get powerOnConfig => _$this._powerOnConfig;
  set powerOnConfig(JsonObject? powerOnConfig) =>
      _$this._powerOnConfig = powerOnConfig;

  String? _powerOnMode;
  String? get powerOnMode => _$this._powerOnMode;
  set powerOnMode(String? powerOnMode) => _$this._powerOnMode = powerOnMode;

  ListBuilder<BrandedVM>? _residentVMs;
  ListBuilder<BrandedVM> get residentVMs =>
      _$this._residentVMs ??= ListBuilder<BrandedVM>();
  set residentVMs(ListBuilder<BrandedVM>? residentVMs) =>
      _$this._residentVMs = residentVMs;

  String? _schedPolicy;
  String? get schedPolicy => _$this._schedPolicy;
  set schedPolicy(String? schedPolicy) => _$this._schedPolicy = schedPolicy;

  JsonObject? _softwareVersion;
  JsonObject? get softwareVersion => _$this._softwareVersion;
  set softwareVersion(JsonObject? softwareVersion) =>
      _$this._softwareVersion = softwareVersion;

  bool? _sslLegacy;
  bool? get sslLegacy => _$this._sslLegacy;
  set sslLegacy(bool? sslLegacy) => _$this._sslLegacy = sslLegacy;

  ListBuilder<String>? _supportedBootloaders;
  ListBuilder<String> get supportedBootloaders =>
      _$this._supportedBootloaders ??= ListBuilder<String>();
  set supportedBootloaders(ListBuilder<String>? supportedBootloaders) =>
      _$this._supportedBootloaders = supportedBootloaders;

  XenApiHostCrashDumpSrBuilder? _suspendImageSr;
  XenApiHostCrashDumpSrBuilder get suspendImageSr =>
      _$this._suspendImageSr ??= XenApiHostCrashDumpSrBuilder();
  set suspendImageSr(XenApiHostCrashDumpSrBuilder? suspendImageSr) =>
      _$this._suspendImageSr = suspendImageSr;

  ListBuilder<String>? _tags;
  ListBuilder<String> get tags => _$this._tags ??= ListBuilder<String>();
  set tags(ListBuilder<String>? tags) => _$this._tags = tags;

  bool? _tlsVerificationEnabled;
  bool? get tlsVerificationEnabled => _$this._tlsVerificationEnabled;
  set tlsVerificationEnabled(bool? tlsVerificationEnabled) =>
      _$this._tlsVerificationEnabled = tlsVerificationEnabled;

  String? _uefiCertificates;
  String? get uefiCertificates => _$this._uefiCertificates;
  set uefiCertificates(String? uefiCertificates) =>
      _$this._uefiCertificates = uefiCertificates;

  ListBuilder<BrandedPoolUpdate>? _updates;
  ListBuilder<BrandedPoolUpdate> get updates =>
      _$this._updates ??= ListBuilder<BrandedPoolUpdate>();
  set updates(ListBuilder<BrandedPoolUpdate>? updates) =>
      _$this._updates = updates;

  ListBuilder<BrandedPoolUpdate>? _updatesRequiringReboot;
  ListBuilder<BrandedPoolUpdate> get updatesRequiringReboot =>
      _$this._updatesRequiringReboot ??= ListBuilder<BrandedPoolUpdate>();
  set updatesRequiringReboot(
          ListBuilder<BrandedPoolUpdate>? updatesRequiringReboot) =>
      _$this._updatesRequiringReboot = updatesRequiringReboot;

  String? _uuid;
  String? get uuid => _$this._uuid;
  set uuid(String? uuid) => _$this._uuid = uuid;

  ListBuilder<double>? _virtualHardwarePlatformVersions;
  ListBuilder<double> get virtualHardwarePlatformVersions =>
      _$this._virtualHardwarePlatformVersions ??= ListBuilder<double>();
  set virtualHardwarePlatformVersions(
          ListBuilder<double>? virtualHardwarePlatformVersions) =>
      _$this._virtualHardwarePlatformVersions = virtualHardwarePlatformVersions;

  XenApiHostBuilder() {
    XenApiHost._defaults(this);
  }

  XenApiHostBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _dollarRef = $v.dollarRef.toBuilder();
      _aPIVersionMajor = $v.aPIVersionMajor;
      _aPIVersionMinor = $v.aPIVersionMinor;
      _aPIVersionVendor = $v.aPIVersionVendor;
      _aPIVersionVendorImplementation = $v.aPIVersionVendorImplementation;
      _pBDs = $v.pBDs.toBuilder();
      _pCIs = $v.pCIs.toBuilder();
      _pGPUs = $v.pGPUs.toBuilder();
      _pIFs = $v.pIFs.toBuilder();
      _pUSBs = $v.pUSBs?.toBuilder();
      _address = $v.address;
      _allowedOperations = $v.allowedOperations.toBuilder();
      _biosStrings = $v.biosStrings;
      _blobs = $v.blobs.toBuilder();
      _capabilities = $v.capabilities.toBuilder();
      _certificates = $v.certificates?.toBuilder();
      _chipsetInfo = $v.chipsetInfo;
      _controlDomain = $v.controlDomain?.toBuilder();
      _cpuConfiguration = $v.cpuConfiguration;
      _cpuInfo = $v.cpuInfo;
      _crashDumpSr = $v.crashDumpSr.toBuilder();
      _crashdumps = $v.crashdumps.toBuilder();
      _currentOperations = $v.currentOperations;
      _display = $v.display;
      _edition = $v.edition;
      _editions = $v.editions?.toBuilder();
      _enabled = $v.enabled;
      _externalAuthConfiguration = $v.externalAuthConfiguration;
      _externalAuthServiceName = $v.externalAuthServiceName;
      _externalAuthType = $v.externalAuthType;
      _features = $v.features?.toBuilder();
      _guestVCPUsParams = $v.guestVCPUsParams;
      _haNetworkPeers = $v.haNetworkPeers.toBuilder();
      _haStatefiles = $v.haStatefiles.toBuilder();
      _hostCPUs = $v.hostCPUs.toBuilder();
      _hostname = $v.hostname;
      _httpsOnly = $v.httpsOnly;
      _iscsiIqn = $v.iscsiIqn;
      _lastSoftwareUpdate = $v.lastSoftwareUpdate;
      _lastUpdateHash = $v.lastUpdateHash;
      _latestSyncedUpdatesApplied = $v.latestSyncedUpdatesApplied;
      _licenseParams = $v.licenseParams;
      _licenseServer = $v.licenseServer;
      _localCacheSr = $v.localCacheSr.toBuilder();
      _logging = $v.logging;
      _memoryOverhead = $v.memoryOverhead;
      _metrics = $v.metrics.toBuilder();
      _multipathing = $v.multipathing;
      _nameDescription = $v.nameDescription;
      _nameLabel = $v.nameLabel;
      _numaAffinityPolicy = $v.numaAffinityPolicy;
      _otherConfig = $v.otherConfig;
      _patches = $v.patches?.toBuilder();
      _pendingGuidances = $v.pendingGuidances?.toBuilder();
      _pendingGuidancesFull = $v.pendingGuidancesFull?.toBuilder();
      _pendingGuidancesRecommended =
          $v.pendingGuidancesRecommended?.toBuilder();
      _powerOnConfig = $v.powerOnConfig;
      _powerOnMode = $v.powerOnMode;
      _residentVMs = $v.residentVMs.toBuilder();
      _schedPolicy = $v.schedPolicy;
      _softwareVersion = $v.softwareVersion;
      _sslLegacy = $v.sslLegacy;
      _supportedBootloaders = $v.supportedBootloaders.toBuilder();
      _suspendImageSr = $v.suspendImageSr.toBuilder();
      _tags = $v.tags.toBuilder();
      _tlsVerificationEnabled = $v.tlsVerificationEnabled;
      _uefiCertificates = $v.uefiCertificates;
      _updates = $v.updates?.toBuilder();
      _updatesRequiringReboot = $v.updatesRequiringReboot?.toBuilder();
      _uuid = $v.uuid;
      _virtualHardwarePlatformVersions =
          $v.virtualHardwarePlatformVersions.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XenApiHost other) {
    _$v = other as _$XenApiHost;
  }

  @override
  void update(void Function(XenApiHostBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XenApiHost build() => _build();

  _$XenApiHost _build() {
    _$XenApiHost _$result;
    try {
      _$result = _$v ??
          _$XenApiHost._(
            dollarRef: dollarRef.build(),
            aPIVersionMajor: BuiltValueNullFieldError.checkNotNull(
                aPIVersionMajor, r'XenApiHost', 'aPIVersionMajor'),
            aPIVersionMinor: BuiltValueNullFieldError.checkNotNull(
                aPIVersionMinor, r'XenApiHost', 'aPIVersionMinor'),
            aPIVersionVendor: BuiltValueNullFieldError.checkNotNull(
                aPIVersionVendor, r'XenApiHost', 'aPIVersionVendor'),
            aPIVersionVendorImplementation:
                BuiltValueNullFieldError.checkNotNull(
                    aPIVersionVendorImplementation,
                    r'XenApiHost',
                    'aPIVersionVendorImplementation'),
            pBDs: pBDs.build(),
            pCIs: pCIs.build(),
            pGPUs: pGPUs.build(),
            pIFs: pIFs.build(),
            pUSBs: _pUSBs?.build(),
            address: BuiltValueNullFieldError.checkNotNull(
                address, r'XenApiHost', 'address'),
            allowedOperations: allowedOperations.build(),
            biosStrings: BuiltValueNullFieldError.checkNotNull(
                biosStrings, r'XenApiHost', 'biosStrings'),
            blobs: blobs.build(),
            capabilities: capabilities.build(),
            certificates: _certificates?.build(),
            chipsetInfo: BuiltValueNullFieldError.checkNotNull(
                chipsetInfo, r'XenApiHost', 'chipsetInfo'),
            controlDomain: _controlDomain?.build(),
            cpuConfiguration: BuiltValueNullFieldError.checkNotNull(
                cpuConfiguration, r'XenApiHost', 'cpuConfiguration'),
            cpuInfo: BuiltValueNullFieldError.checkNotNull(
                cpuInfo, r'XenApiHost', 'cpuInfo'),
            crashDumpSr: crashDumpSr.build(),
            crashdumps: crashdumps.build(),
            currentOperations: BuiltValueNullFieldError.checkNotNull(
                currentOperations, r'XenApiHost', 'currentOperations'),
            display: BuiltValueNullFieldError.checkNotNull(
                display, r'XenApiHost', 'display'),
            edition: BuiltValueNullFieldError.checkNotNull(
                edition, r'XenApiHost', 'edition'),
            editions: _editions?.build(),
            enabled: BuiltValueNullFieldError.checkNotNull(
                enabled, r'XenApiHost', 'enabled'),
            externalAuthConfiguration: BuiltValueNullFieldError.checkNotNull(
                externalAuthConfiguration,
                r'XenApiHost',
                'externalAuthConfiguration'),
            externalAuthServiceName: BuiltValueNullFieldError.checkNotNull(
                externalAuthServiceName,
                r'XenApiHost',
                'externalAuthServiceName'),
            externalAuthType: BuiltValueNullFieldError.checkNotNull(
                externalAuthType, r'XenApiHost', 'externalAuthType'),
            features: _features?.build(),
            guestVCPUsParams: BuiltValueNullFieldError.checkNotNull(
                guestVCPUsParams, r'XenApiHost', 'guestVCPUsParams'),
            haNetworkPeers: haNetworkPeers.build(),
            haStatefiles: haStatefiles.build(),
            hostCPUs: hostCPUs.build(),
            hostname: BuiltValueNullFieldError.checkNotNull(
                hostname, r'XenApiHost', 'hostname'),
            httpsOnly: httpsOnly,
            iscsiIqn: iscsiIqn,
            lastSoftwareUpdate: lastSoftwareUpdate,
            lastUpdateHash: lastUpdateHash,
            latestSyncedUpdatesApplied: latestSyncedUpdatesApplied,
            licenseParams: BuiltValueNullFieldError.checkNotNull(
                licenseParams, r'XenApiHost', 'licenseParams'),
            licenseServer: BuiltValueNullFieldError.checkNotNull(
                licenseServer, r'XenApiHost', 'licenseServer'),
            localCacheSr: localCacheSr.build(),
            logging: BuiltValueNullFieldError.checkNotNull(
                logging, r'XenApiHost', 'logging'),
            memoryOverhead: BuiltValueNullFieldError.checkNotNull(
                memoryOverhead, r'XenApiHost', 'memoryOverhead'),
            metrics: metrics.build(),
            multipathing: multipathing,
            nameDescription: BuiltValueNullFieldError.checkNotNull(
                nameDescription, r'XenApiHost', 'nameDescription'),
            nameLabel: BuiltValueNullFieldError.checkNotNull(
                nameLabel, r'XenApiHost', 'nameLabel'),
            numaAffinityPolicy: numaAffinityPolicy,
            otherConfig: BuiltValueNullFieldError.checkNotNull(
                otherConfig, r'XenApiHost', 'otherConfig'),
            patches: _patches?.build(),
            pendingGuidances: _pendingGuidances?.build(),
            pendingGuidancesFull: _pendingGuidancesFull?.build(),
            pendingGuidancesRecommended: _pendingGuidancesRecommended?.build(),
            powerOnConfig: BuiltValueNullFieldError.checkNotNull(
                powerOnConfig, r'XenApiHost', 'powerOnConfig'),
            powerOnMode: BuiltValueNullFieldError.checkNotNull(
                powerOnMode, r'XenApiHost', 'powerOnMode'),
            residentVMs: residentVMs.build(),
            schedPolicy: BuiltValueNullFieldError.checkNotNull(
                schedPolicy, r'XenApiHost', 'schedPolicy'),
            softwareVersion: BuiltValueNullFieldError.checkNotNull(
                softwareVersion, r'XenApiHost', 'softwareVersion'),
            sslLegacy: sslLegacy,
            supportedBootloaders: supportedBootloaders.build(),
            suspendImageSr: suspendImageSr.build(),
            tags: tags.build(),
            tlsVerificationEnabled: tlsVerificationEnabled,
            uefiCertificates: uefiCertificates,
            updates: _updates?.build(),
            updatesRequiringReboot: _updatesRequiringReboot?.build(),
            uuid: BuiltValueNullFieldError.checkNotNull(
                uuid, r'XenApiHost', 'uuid'),
            virtualHardwarePlatformVersions:
                virtualHardwarePlatformVersions.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'dollarRef';
        dollarRef.build();

        _$failedField = 'pBDs';
        pBDs.build();
        _$failedField = 'pCIs';
        pCIs.build();
        _$failedField = 'pGPUs';
        pGPUs.build();
        _$failedField = 'pIFs';
        pIFs.build();
        _$failedField = 'pUSBs';
        _pUSBs?.build();

        _$failedField = 'allowedOperations';
        allowedOperations.build();

        _$failedField = 'blobs';
        blobs.build();
        _$failedField = 'capabilities';
        capabilities.build();
        _$failedField = 'certificates';
        _certificates?.build();

        _$failedField = 'controlDomain';
        _controlDomain?.build();

        _$failedField = 'crashDumpSr';
        crashDumpSr.build();
        _$failedField = 'crashdumps';
        crashdumps.build();

        _$failedField = 'editions';
        _editions?.build();

        _$failedField = 'features';
        _features?.build();

        _$failedField = 'haNetworkPeers';
        haNetworkPeers.build();
        _$failedField = 'haStatefiles';
        haStatefiles.build();
        _$failedField = 'hostCPUs';
        hostCPUs.build();

        _$failedField = 'localCacheSr';
        localCacheSr.build();

        _$failedField = 'metrics';
        metrics.build();

        _$failedField = 'patches';
        _patches?.build();
        _$failedField = 'pendingGuidances';
        _pendingGuidances?.build();
        _$failedField = 'pendingGuidancesFull';
        _pendingGuidancesFull?.build();
        _$failedField = 'pendingGuidancesRecommended';
        _pendingGuidancesRecommended?.build();

        _$failedField = 'residentVMs';
        residentVMs.build();

        _$failedField = 'supportedBootloaders';
        supportedBootloaders.build();
        _$failedField = 'suspendImageSr';
        suspendImageSr.build();
        _$failedField = 'tags';
        tags.build();

        _$failedField = 'updates';
        _updates?.build();
        _$failedField = 'updatesRequiringReboot';
        _updatesRequiringReboot?.build();

        _$failedField = 'virtualHardwarePlatformVersions';
        virtualHardwarePlatformVersions.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XenApiHost', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
