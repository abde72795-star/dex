package yads;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v113 yads.e80[], still in use, count: 1, list:
  (r0v113 yads.e80[]) from 0x074b: INVOKE (r0v113 yads.e80[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e80 {
    AD_PREFERENCE_EXPIRED_DATE("SdkConfigurationExpiredDate"),
    AD_PREFERENCE_MRAID_URL("SdkConfigurationMraidUrl"),
    AD_PREFERENCE_OM_SDK_JS_CONTROLLER_URL("SdkConfigurationOmSdkControllerUrl"),
    AD_PREFERENCE_CUSTOM_CLICK_HANDLING_ENABLED("CustomClickHandlingEnabled"),
    AD_PREFERENCE_AD_IDS_STORAGE_SIZE("AdIdsStorageSize"),
    VISIBILITY_ERROR_INDICATOR_ENABLED("SdkConfigurationVisibilityErrorIndicatorEnabled"),
    LIBRARY_VERSION("SdkConfigurationLibraryVersion"),
    MEDIATION_SENSITIVE_MODE_DISABLED("SdkConfigurationMediationSensitiveModeDisabled"),
    SENSITIVE_MODE_DISABLED("SdkConfigurationSensitiveModeDisabled"),
    FUSED_LOCATION_PROVIDER_DISABLED("SdkConfigurationFusedLocationProviderDisabled"),
    LOCK_SCREEN_ENABLED("SdkConfigurationLockScreenEnabled"),
    USER_CONSENT("SdkConfigurationUserConsent"),
    LEGACY_VISIBILITY_LOGIC_ENABLED("SdkConfigurationLegacyVisibilityLogicEnabled"),
    LEGACY_VAST_TRACKING_ENABLED("SdkConfigurationLegacyVastTrackingEnabled"),
    OVERLAPPING_VISIBILITY_TRACKING_ENABLED("SdkConfigurationOverlappingVisibilityTrackingEnabled"),
    OVERLAPPING_WINDOW_TRACKING_ENABLED("SdkConfigurationOverlappingWindowTrackingEnabled"),
    PRECISE_EXPOSURE_CHANGE_ENABLED("SdkConfigurationPreciseExposureChangeEnabled"),
    MRAID_WINDOW_FOCUS_CHECK_DISABLED("SdkConfigurationMraidWindowFocusCheckDisabled"),
    MRAID_SYSTEM_VISIBILITY_TRACKING_ENABLED("SdkConfigurationMraidSystemVisibilityTrackingEnabled"),
    AD_REQUEST_MAX_RETRIES("SdkConfigurationAdRequestMaxRetries"),
    PING_REQUEST_MAX_RETRIES("SdkConfigurationPingRequestMaxRetries"),
    IMPRESSION_VALIDATION_ON_CLICK_ENABLED("SdkConfigurationImpressionValidationOnClickEnabled"),
    LEGACY_SLIDER_IMPRESSION_ENABLED("SdkConfigurationLegacySliderImpressionEnabled"),
    SHOW_VERSION_VALIDATION_ERROR_LOG("SdkConfigurationShowVersionValidationErrorLog"),
    SHOW_VERSION_VALIDATION_ERROR_INDICATOR("SdkConfigurationShowVersionValidationErrorIndicator"),
    INSTREAM_DESIGN("SdkConfigurationInstreamDesign"),
    FULL_SCREEN_BACK_BUTTON_ENABLED("SdkConfigurationFullScreenBackButtonEnabled"),
    OPEN_MEASUREMENT_SDK_DISABLED("SdkConfigurationOpenMeasurementSdkDisabled"),
    NATIVE_WEB_VIEW_POOL_SIZE("SdkConfigurationNativeWebViewPoolSize"),
    MAX_DISK_CACHE_SIZE_BYTES_FOR_VIDEO("SdkConfigurationMaxDiskCacheSizeBytesForVideo"),
    MAX_DISK_CACHE_SIZE_BYTES_FOR_REQUEST_QUEUE("SdkConfigurationMaxDiskCacheSizeBytesForRequestQueue"),
    PUBLIC_ENCRYPTION_KEY("SdkConfigurationPublicEncryptionKey"),
    PUBLIC_ENCRYPTION_VERSION("SdkConfigurationPublicEncryptionVersion"),
    ECPM_IMPRESSION_CALLBACK_DISABLED("SdkConfigurationEcpmImpressionCallbackDisabled"),
    CLOSE_FULLSCREEN_WITH_ADTUNE_DISABLED("SdkConfigurationCloseFullscreenWithAdtuneDisabled"),
    DIVKIT_DISABLED("SdkConfigurationDivkitisabled"),
    LOCATION_CONSENT("SdkConfigurationLocationConsent"),
    CLIENT_BIDDING_STARTUP_INITIALIZATION_ENABLED("SdkConfigurationClientBiddingStartupInitializationEnabled"),
    HEADER_BIDDING_STARTUP_INITIALIZATION_ENABLED("SdkConfigurationHeaderBiddingStartupInitializationEnabled"),
    LIBSSL_ENABLED("SdkConfigurationLibSSLEnabled"),
    OKHTTP_ENABLED("SdkConfigurationOkHttpEnabled"),
    OKHTTP_CONNECTION_WARM_UP_ENABLED("SdkConfigurationOkHttpConnectionWarmUpEnabled"),
    OKHTTP_IMAGE_HTTP2_ENABLED("SdkConfigurationOkHttpImageHttp2Enabled"),
    LIGHT_BUNDLE_SCRIPT_URL("LightBundleScriptUrl"),
    SHOULD_WAIT_LIGHT_BUNDLE_SCRIPT_LOADING("ShouldWaitLightBundleScriptLoading"),
    SHOULD_START_LIGHT_BUNDLE_SCRIPT_LOADING("ShouldStartLightBundleScriptLoading"),
    ENCRYPTED_REQUESTS_ENABLED("SdkConfigurationEncryptedRequestsEnabled"),
    RENDER_ASSET_VALIDATION_ENABLED("SdkConfigurationRenderAssetValidationEnabled"),
    CLICK_HANDLER_TYPE("SdkConfigurationClickHandlerType"),
    HARD_SENSITIVE_MODE_ENABLED("SdkConfigurationHardSensitiveModeEnabled"),
    AGE_RESTRICTED_USER("SdkConfigurationAgeRestrictedUser"),
    HOST("SdkConfigurationHost"),
    AUTOMATIC_SDK_INITIALIZATION_DELAY_ENABLED("SdkConfigurationAutomaticSdkInitializationDelayEnabled"),
    NATIVE_BANNER_ENABLED("NativeBannerEnabled"),
    /* JADX INFO: Fake field, exist only in values array */
    USE_NEW_BINDING_API_FOR_DIVKIT("UseNewBindingApiForDivkit"),
    USE_DIVKIT_CLOSE_ACTION_INSTEAD_SYSTEM_CLICK("UseDivkitCloseActionInsteadSystemClick"),
    BANNER_SIZE_CALCULATION_TYPE("BannerSizeCalculationType"),
    STARTUP_VERSION("StartupVersion"),
    STARTUP_PARAMETERS("StartupParameters"),
    APP_OPEN_AD_PRELOADING_ENABLED("AppOpenAdPreloadingEnabled"),
    INTERSTITIAL_PRELOADING_ENABLED("InterstitialPreloadingEnabled"),
    REWARDED_PRELOADING_ENABLED("RewardedPreloadingEnabled"),
    NEW_FALSE_CLICK_TRACKING_ENABLED("NewFalseClickTrackingEnabled"),
    APP_START_FALSE_CLICK_INTERVAL_CHECK_ENABLED("AppStartFalseClickIntervalCheckEnabled"),
    VARIOQUB_ENABLED("VarioqubEnabled"),
    CRASH_TRACKER_ENABLED("CrashTrackerEnabled"),
    ERROR_TRACKER_ENABLED("ErrorTrackerEnabled"),
    ANR_TRACKER_ENABLED("AnrTrackerEnabled"),
    ANR_TRACKER_INTERVAL("AnrTrackerInterval"),
    ANR_TRACKER_THRESHOLD("AnrTrackerThreshold"),
    EXIT_INFO_ANR_TRACKER_ENABLED("ExitInfoAnrTrackerEnabled"),
    EXIT_INFO_ANR_TRACKER_MAX_RESULTS("ExitInfoAnrTrackerMaxResults"),
    EXIT_INFO_ANR_TRACKER_HISTORICAL_THRESHOLD_DAYS("ExitInfoAnrTrackerHistoricalThresholdDays"),
    EXIT_INFO_ANR_TRACKER_ENRICHED_TRACES("ExitInfoAnrTrackerEnrichedTraces"),
    CRASH_IGNORE_ENABLED("CrashIgnoreEnabled"),
    CRASH_STACK_TRACE_EXCLUSION_RULES("CrashStackTraceExclusionRules"),
    TIME_STAMPING_TRACKING_URLS_ENABLED("TimeStampingTrackingUrlsEnabled"),
    APP_AD_ANALYTICS_REPORTING_ENABLED("AppAdAnalyticsReportingEnabled"),
    NETWORK_THREAD_POOL_SIZE("SdkConfigurationNetworkThreadPoolSize"),
    IMAGE_LOADING_THREAD_POOL_SIZE("SdkConfigurationImageLoadingThreadPoolSize"),
    TIMEOUT_INTERVAL_FOR_REQUEST("SdkConfigurationTimeoutIntervalForRequest"),
    TIMEOUT_INTERVAL_FOR_PING_REQUEST("SdkConfigurationTimeoutIntervalForPingRequest"),
    AD_QUALITY_CONFIGURATION_KEY("QualityAdVerificationConfiguration"),
    SDK_TRACKING_REPORTER_ENABLED("SdkTrackingReporterEnabled"),
    FALLBACK_HOSTS("SdkConfigurationFallbackHosts"),
    SHOULD_PREFETCH_DNS("ShouldPrefetchDns"),
    SHOULD_USE_AD_RENDERED_WEB_VIEW_CALLBACK("ShouldUseAdRenderedWebViewCallback"),
    OUTSTREAM_WRAPPER_VIDEO_SUPPORTED("OutstreamWrapperVideoSupported"),
    VALIDATE_CLICK_IN_WEB_VIEW("ValidateClickInWebView"),
    PASS_FULL_SCREEN_HEIGHT_FROM_SDK_ENABLED("PassFullScreenHeightFromSdkEnabled"),
    INSTREAM_QRCODE_SIZE_IN_PX("SdkConfigurationInstreamQrcodeSizeInPx"),
    HIDE_BOTTOM_NAVIGATION_BAR("HideBottomNavigationBar"),
    PRE_WARM_WEB_VIEW_ON_BACKGROUND("PreWarmWebViewOnBackground"),
    FORCE_DEFAULT_PLAYER("ForceDefaultPlayer"),
    SESSION_TOKEN("SessionToken"),
    USE_HIGH_QUALITY_IMAGE_DECODE("UseHighQualityImageDecode"),
    SDK_NETWORK_DEBUG_ENABLED("SdkNetworkDebugEnabled"),
    PLAYBACK_OPTIMIZATION_CONFIG("PlaybackOptimizationConfig"),
    SMART_PRELOAD_BLOCKS("SmartPreloadBlocks"),
    MEDIATION_AD_LOAD_TIMEOUTS("MediationAdLoadTimeouts"),
    ADVERTISING_IDS_FALLBACK_ENABLED("SdkConfigurationAdvertisingIdsFallbackEnabled"),
    ADVERTISING_IDS_RECEIVE_TIMEOUT("SdkConfigurationAdvertisingIdsReceiveTimeout"),
    EXTERNAL_VAST_URL_CHANGE_ENABLED("SdkConfigurationExternalVastUrlChangeEnabled"),
    WEB_VAST_URL_CHANGE_ENABLED("SdkConfigurationWebVastUrlChangeEnabled"),
    INROLL_AD_BREAK_URL_SOURCE_HOST("SdkConfigurationInrollAdBreakUrlSourceHost"),
    INROLL_AD_BREAK_URL_TARGET_HOST("SdkConfigurationInrollAdBreakUrlTargetHost"),
    IMAGE_DOWNSAMPLING_ENABLED("SdkConfigurationImageDownsamplingEnabled"),
    IMAGE_RGB565_DECODE_ENABLED("SdkConfigurationImageRgb565DecodeEnabled"),
    IMAGE_CACHE_TRIM_ENABLED("SdkConfigurationImageCacheTrimEnabled"),
    ADPOD_APPMETRICA_IMPRESSION_FROM_BLOCK_ENABLED("SdkConfigurationAdPodAppMetricaImpressionFromBlockEnabled"),
    CUSTOM_USER_AGENT("SdkConfigurationCustomUserAgent"),
    RENAME_THREADS_IN_COROUTINE("SdkConfigurationRenameThreadsInCoroutine"),
    FREQUENCY_CAP_SETTINGS("SdkConfigurationFrequencyCapSettings");


    /* JADX INFO: renamed from: m1 */
    public static final /* synthetic */ EnumEntries f103240m1;

    /* JADX INFO: renamed from: c */
    public final String f103267c;

    static {
        f103240m1 = EnumEntriesKt.enumEntries(e80VarArr);
    }

    public e80(String str) {
        super(str, i);
        this.f103267c = str;
    }

    public static e80 valueOf(String str) {
        return (e80) Enum.valueOf(e80.class, str);
    }

    public static e80[] values() {
        return (e80[]) f103237l1.clone();
    }

    /* JADX INFO: renamed from: a */
    public final String m40716a() {
        return this.f103267c;
    }
}
