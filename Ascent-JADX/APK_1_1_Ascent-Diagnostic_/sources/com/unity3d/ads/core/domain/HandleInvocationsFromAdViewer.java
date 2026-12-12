package com.unity3d.ads.core.domain;

import com.unity3d.ads.adplayer.ExposedFunction;
import com.unity3d.ads.adplayer.ExposedFunctionLocation;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.repository.CampaignRepository;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.attribution.AndroidAttribution;
import com.unity3d.ads.core.domain.events.GetOperativeEventApi;
import com.unity3d.ads.core.domain.exposure.CommonAdViewerExposedFunctionsKt;
import com.unity3d.ads.core.domain.offerwall.GetIsOfferwallAdReady;
import com.unity3d.ads.core.domain.offerwall.LoadOfferwallAd;
import com.unity3d.ads.core.domain.p025om.AndroidOmInteraction;
import com.unity3d.ads.core.domain.p025om.GetOmData;
import com.unity3d.ads.core.domain.p025om.IsOMActivated;
import com.unity3d.ads.core.domain.p025om.OmFinishSession;
import com.unity3d.ads.core.domain.p025om.OmImpressionOccurred;
import com.unity3d.services.core.network.model.RequestType;
import com.unity3d.services.core.p027di.IServiceComponent;
import com.unity3d.services.core.p027di.IServiceProvider;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Reflection;
import p000.jxa;
import p000.kxa;
import p000.lxa;
import p000.mxa;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J;\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00052\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\rH\u0086\u0002¨\u0006\u000f"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;", "Lcom/unity3d/services/core/di/IServiceComponent;", "<init>", "()V", "invoke", "", "", "Lkotlin/Function0;", "Lcom/unity3d/ads/adplayer/ExposedFunction;", HandleInvocationsFromAdViewer.KEY_AD_DATA, HandleInvocationsFromAdViewer.KEY_AD_DATA_REFRESH_TOKEN, HandleInvocationsFromAdViewer.KEY_IMPRESSION_CONFIG, "adObject", "Lcom/unity3d/ads/core/data/model/AdObject;", "Companion", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class HandleInvocationsFromAdViewer implements IServiceComponent {
    public static final String KEY_ACTION = "action";
    public static final String KEY_AD_DATA = "adData";
    public static final String KEY_AD_DATA_REFRESH_TOKEN = "adDataRefreshToken";
    public static final String KEY_AD_REFRESH_INVALIDATION_REASON = "invalidationReason";
    public static final String KEY_AD_STRING = "adString";
    public static final String KEY_AD_TYPE = "type";
    public static final String KEY_AD_UNIT_ID = "adUnitId";
    public static final String KEY_DOWNLOAD_PRIORITY = "priority";
    public static final String KEY_DOWNLOAD_URL = "url";
    public static final String KEY_EXTRAS = "extras";
    public static final String KEY_IMPRESSION_CONFIG = "impressionConfig";
    public static final String KEY_IMPRESSION_OPPORTUNITY_ID = "impressionOpportunityId";
    public static final String KEY_IS_HEADER_BIDDING = "isHeaderBidding";
    public static final String KEY_LOAD_OPTIONS = "loadOptions";
    public static final String KEY_NATIVE_CONTEXT = "nativeContext";
    public static final String KEY_OMID = "openMeasurement";
    public static final String KEY_OMJS_SERVICE = "serviceFilePath";
    public static final String KEY_OMJS_SESSION = "sessionFilePath";
    public static final String KEY_OM_PARTNER = "partnerName";
    public static final String KEY_OM_PARTNER_VERSION = "partnerVersion";
    public static final String KEY_OM_VERSION = "version";
    public static final String KEY_PACKAGE_NAME = "packageName";
    public static final String KEY_PAYLOAD = "payload";
    public static final String KEY_PAYLOAD_VERSION = "payloadVersion";
    public static final String KEY_PLACEMENT_ID = "placementId";
    public static final String KEY_PLACEMENT_NAME = "placementName";
    public static final String KEY_PRIVACY_UPDATE_CONTENT = "content";
    public static final String KEY_PRIVACY_UPDATE_VERSION = "version";
    public static final String KEY_QUERY_ID = "queryId";
    public static final String KEY_TRACKING_TOKEN = "trackingToken";
    public static final String KEY_USE_ACTIVITY_FOR_RESULT = "useActivityForResult";
    public static final String KEY_VIDEO_LENGTH = "videoLength";

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$0(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, String str, String str2, String str3, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.m47750getAdContextyLuu4LI((AndroidGetAdPlayerContext) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(AndroidGetAdPlayerContext.class)), str, str2, str3, (IsOMActivated) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(IsOMActivated.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$1(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.getConnectionType((DeviceInfoRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(DeviceInfoRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$10(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.sendOperativeEvent((GetOperativeEventApi) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(GetOperativeEventApi.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$18(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.getPrivacyFsm((SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$19(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.setPrivacyFsm((SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$2(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.getDeviceVolume((DeviceInfoRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(DeviceInfoRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$20(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.getPrivacy((SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$21(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.setPrivacy((SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$22(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.getAllowedPii((DeviceInfoRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(DeviceInfoRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$23(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.setAllowedPii((DeviceInfoRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(DeviceInfoRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$24(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.getSessionToken((SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$25(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.markCampaignStateShown((CampaignRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(CampaignRepository.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$26(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.refreshAdData((Refresh) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(Refresh.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$27(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.sendAdViewerRequest((SendAdViewerRequest) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SendAdViewerRequest.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$28(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.updateCampaignState((CampaignRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(CampaignRepository.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$3(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.getDeviceMaxVolume((DeviceInfoRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(DeviceInfoRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$30(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.sendPrivacyUpdateRequest((SendPrivacyUpdateRequest) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SendPrivacyUpdateRequest.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$31(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.sendDiagnosticEvent((SendDiagnosticEvent) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SendDiagnosticEvent.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$32(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.incrementBannerImpressionCount((SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$33(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.download((CacheFile) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(CacheFile.class)), adObject, (SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$34(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.downloadWithProgress((CacheFile) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(CacheFile.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$35(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.isFileCached((GetIsFileCache) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(GetIsFileCache.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$36(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.omStartSession((AndroidOmInteraction) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(AndroidOmInteraction.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$37(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.omFinishSession((OmFinishSession) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(OmFinishSession.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$38(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.omImpression((OmImpressionOccurred) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(OmImpressionOccurred.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$39(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.omGetData((GetOmData) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(GetOmData.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$4(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.getScreenHeight((DeviceInfoRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(DeviceInfoRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$40(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.isAttributionAvailable((AndroidAttribution) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(AndroidAttribution.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$41(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.attributionRegisterView((AndroidAttribution) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(AndroidAttribution.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$42(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.attributionRegisterClick((AndroidAttribution) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(AndroidAttribution.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$43(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.hbTokenIncrementWins((SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$44(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.hbTokenIncrementStarts((SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$45(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.hbTokenReset((SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$46(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.loadOfferwallAd((LoadOfferwallAd) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(LoadOfferwallAd.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$48(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.isOfferwallAdReady((GetIsOfferwallAdReady) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(GetIsOfferwallAdReady.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$49(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.request(RequestType.GET, (ExecuteAdViewerRequest) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(ExecuteAdViewerRequest.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$5(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.getScreenWidth((DeviceInfoRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(DeviceInfoRepository.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$50(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.request(RequestType.POST, (ExecuteAdViewerRequest) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(ExecuteAdViewerRequest.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$51(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.request(RequestType.HEAD, (ExecuteAdViewerRequest) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(ExecuteAdViewerRequest.class)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$53(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.getExtra((SessionRepository) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(SessionRepository.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$6(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.getBlackPixelPercentage((WebViewScreenCapture) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(WebViewScreenCapture.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$7(HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, AdObject adObject) {
        return CommonAdViewerExposedFunctionsKt.captureScreenshot((WebViewScreenCapture) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(WebViewScreenCapture.class)), adObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ExposedFunction invoke$lambda$8(AdObject adObject, HandleInvocationsFromAdViewer handleInvocationsFromAdViewer) {
        return CommonAdViewerExposedFunctionsKt.openUrl(adObject, (HandleOpenUrl) handleInvocationsFromAdViewer.getServiceProvider().getRegistry().getService("", Reflection.getOrCreateKotlinClass(HandleOpenUrl.class)));
    }

    @Override // com.unity3d.services.core.p027di.IServiceComponent
    public IServiceProvider getServiceProvider() {
        return IServiceComponent.DefaultImpls.getServiceProvider(this);
    }

    public final Map<String, Function0<ExposedFunction>> invoke(String adData, String adDataRefreshToken, String impressionConfig, AdObject adObject) {
        jxa jxaVar = new jxa();
        jxaVar.f46323c = this;
        jxaVar.f46324d = adData;
        jxaVar.f46325e = impressionConfig;
        jxaVar.f46326f = adDataRefreshToken;
        jxaVar.f46327g = adObject;
        Pair pairM27355to = TuplesKt.m27355to(ExposedFunctionLocation.GET_AD_CONTEXT, jxaVar);
        final byte b = 1;
        kxa kxaVar = new kxa(b);
        kxaVar.f56020d = this;
        Pair pairM27355to2 = TuplesKt.m27355to(ExposedFunctionLocation.GET_CONNECTION_TYPE, kxaVar);
        kxa kxaVar2 = new kxa((byte) 7);
        kxaVar2.f56020d = this;
        Pair pairM27355to3 = TuplesKt.m27355to(ExposedFunctionLocation.GET_DEVICE_VOLUME, kxaVar2);
        kxa kxaVar3 = new kxa((byte) 12);
        kxaVar3.f56020d = this;
        Pair pairM27355to4 = TuplesKt.m27355to(ExposedFunctionLocation.GET_DEVICE_MAX_VOLUME, kxaVar3);
        byte b2 = 18;
        kxa kxaVar4 = new kxa(b2);
        kxaVar4.f56020d = this;
        Pair pairM27355to5 = TuplesKt.m27355to(ExposedFunctionLocation.GET_SCREEN_HEIGHT, kxaVar4);
        kxa kxaVar5 = new kxa((byte) 21);
        kxaVar5.f56020d = this;
        Pair pairM27355to6 = TuplesKt.m27355to(ExposedFunctionLocation.GET_SCREEN_WIDTH, kxaVar5);
        lxa lxaVar = new lxa((byte) 16);
        lxaVar.f59030d = this;
        lxaVar.f59031e = adObject;
        Pair pairM27355to7 = TuplesKt.m27355to(ExposedFunctionLocation.GET_BLACK_PIXEL_PERCENTAGE, lxaVar);
        lxa lxaVar2 = new lxa((byte) 17);
        lxaVar2.f59030d = this;
        lxaVar2.f59031e = adObject;
        Pair pairM27355to8 = TuplesKt.m27355to(ExposedFunctionLocation.CAPTURE_SCREENSHOT, lxaVar2);
        lxa lxaVar3 = new lxa(b2);
        lxaVar3.f59031e = adObject;
        lxaVar3.f59030d = this;
        Pair pairM27355to9 = TuplesKt.m27355to(ExposedFunctionLocation.OPEN_URL, lxaVar3);
        mxa mxaVar = new mxa((byte) 2);
        mxaVar.f61872d = adObject;
        Pair pairM27355to10 = TuplesKt.m27355to(ExposedFunctionLocation.SET_ORIENTATION, mxaVar);
        lxa lxaVar4 = new lxa((byte) 3);
        lxaVar4.f59030d = this;
        lxaVar4.f59031e = adObject;
        Pair pairM27355to11 = TuplesKt.m27355to(ExposedFunctionLocation.SEND_OPERATIVE_EVENT, lxaVar4);
        final byte b3 = 0;
        Pair pairM27355to12 = TuplesKt.m27355to(ExposedFunctionLocation.STORAGE_WRITE, new Function0() { // from class: nxa
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        return CommonAdViewerExposedFunctionsKt.writeStorage();
                    case 1:
                        return CommonAdViewerExposedFunctionsKt.readStorage();
                    case 2:
                        return CommonAdViewerExposedFunctionsKt.showOfferwallAd();
                    case 3:
                        return CommonAdViewerExposedFunctionsKt.deleteStorage();
                    case 4:
                        return CommonAdViewerExposedFunctionsKt.clearStorage();
                    case 5:
                        return CommonAdViewerExposedFunctionsKt.getKeysStorage();
                    case 6:
                        return CommonAdViewerExposedFunctionsKt.getStorage();
                    default:
                        return CommonAdViewerExposedFunctionsKt.setStorage();
                }
            }
        });
        Pair pairM27355to13 = TuplesKt.m27355to(ExposedFunctionLocation.STORAGE_READ, new Function0() { // from class: nxa
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return CommonAdViewerExposedFunctionsKt.writeStorage();
                    case 1:
                        return CommonAdViewerExposedFunctionsKt.readStorage();
                    case 2:
                        return CommonAdViewerExposedFunctionsKt.showOfferwallAd();
                    case 3:
                        return CommonAdViewerExposedFunctionsKt.deleteStorage();
                    case 4:
                        return CommonAdViewerExposedFunctionsKt.clearStorage();
                    case 5:
                        return CommonAdViewerExposedFunctionsKt.getKeysStorage();
                    case 6:
                        return CommonAdViewerExposedFunctionsKt.getStorage();
                    default:
                        return CommonAdViewerExposedFunctionsKt.setStorage();
                }
            }
        });
        final byte b4 = 3;
        Pair pairM27355to14 = TuplesKt.m27355to(ExposedFunctionLocation.STORAGE_DELETE, new Function0() { // from class: nxa
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b4) {
                    case 0:
                        return CommonAdViewerExposedFunctionsKt.writeStorage();
                    case 1:
                        return CommonAdViewerExposedFunctionsKt.readStorage();
                    case 2:
                        return CommonAdViewerExposedFunctionsKt.showOfferwallAd();
                    case 3:
                        return CommonAdViewerExposedFunctionsKt.deleteStorage();
                    case 4:
                        return CommonAdViewerExposedFunctionsKt.clearStorage();
                    case 5:
                        return CommonAdViewerExposedFunctionsKt.getKeysStorage();
                    case 6:
                        return CommonAdViewerExposedFunctionsKt.getStorage();
                    default:
                        return CommonAdViewerExposedFunctionsKt.setStorage();
                }
            }
        });
        final byte b5 = 4;
        Pair pairM27355to15 = TuplesKt.m27355to(ExposedFunctionLocation.STORAGE_CLEAR, new Function0() { // from class: nxa
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b5) {
                    case 0:
                        return CommonAdViewerExposedFunctionsKt.writeStorage();
                    case 1:
                        return CommonAdViewerExposedFunctionsKt.readStorage();
                    case 2:
                        return CommonAdViewerExposedFunctionsKt.showOfferwallAd();
                    case 3:
                        return CommonAdViewerExposedFunctionsKt.deleteStorage();
                    case 4:
                        return CommonAdViewerExposedFunctionsKt.clearStorage();
                    case 5:
                        return CommonAdViewerExposedFunctionsKt.getKeysStorage();
                    case 6:
                        return CommonAdViewerExposedFunctionsKt.getStorage();
                    default:
                        return CommonAdViewerExposedFunctionsKt.setStorage();
                }
            }
        });
        final byte b6 = 5;
        Pair pairM27355to16 = TuplesKt.m27355to(ExposedFunctionLocation.STORAGE_GET_KEYS, new Function0() { // from class: nxa
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b6) {
                    case 0:
                        return CommonAdViewerExposedFunctionsKt.writeStorage();
                    case 1:
                        return CommonAdViewerExposedFunctionsKt.readStorage();
                    case 2:
                        return CommonAdViewerExposedFunctionsKt.showOfferwallAd();
                    case 3:
                        return CommonAdViewerExposedFunctionsKt.deleteStorage();
                    case 4:
                        return CommonAdViewerExposedFunctionsKt.clearStorage();
                    case 5:
                        return CommonAdViewerExposedFunctionsKt.getKeysStorage();
                    case 6:
                        return CommonAdViewerExposedFunctionsKt.getStorage();
                    default:
                        return CommonAdViewerExposedFunctionsKt.setStorage();
                }
            }
        });
        final byte b7 = 6;
        Pair pairM27355to17 = TuplesKt.m27355to(ExposedFunctionLocation.STORAGE_GET, new Function0() { // from class: nxa
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b7) {
                    case 0:
                        return CommonAdViewerExposedFunctionsKt.writeStorage();
                    case 1:
                        return CommonAdViewerExposedFunctionsKt.readStorage();
                    case 2:
                        return CommonAdViewerExposedFunctionsKt.showOfferwallAd();
                    case 3:
                        return CommonAdViewerExposedFunctionsKt.deleteStorage();
                    case 4:
                        return CommonAdViewerExposedFunctionsKt.clearStorage();
                    case 5:
                        return CommonAdViewerExposedFunctionsKt.getKeysStorage();
                    case 6:
                        return CommonAdViewerExposedFunctionsKt.getStorage();
                    default:
                        return CommonAdViewerExposedFunctionsKt.setStorage();
                }
            }
        });
        final byte b8 = 7;
        Pair pairM27355to18 = TuplesKt.m27355to(ExposedFunctionLocation.STORAGE_SET, new Function0() { // from class: nxa
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b8) {
                    case 0:
                        return CommonAdViewerExposedFunctionsKt.writeStorage();
                    case 1:
                        return CommonAdViewerExposedFunctionsKt.readStorage();
                    case 2:
                        return CommonAdViewerExposedFunctionsKt.showOfferwallAd();
                    case 3:
                        return CommonAdViewerExposedFunctionsKt.deleteStorage();
                    case 4:
                        return CommonAdViewerExposedFunctionsKt.clearStorage();
                    case 5:
                        return CommonAdViewerExposedFunctionsKt.getKeysStorage();
                    case 6:
                        return CommonAdViewerExposedFunctionsKt.getStorage();
                    default:
                        return CommonAdViewerExposedFunctionsKt.setStorage();
                }
            }
        });
        kxa kxaVar6 = new kxa((byte) 22);
        kxaVar6.f56020d = this;
        Pair pairM27355to19 = TuplesKt.m27355to(ExposedFunctionLocation.GET_PRIVACY_FSM, kxaVar6);
        kxa kxaVar7 = new kxa((byte) 0);
        kxaVar7.f56020d = this;
        Pair pairM27355to20 = TuplesKt.m27355to(ExposedFunctionLocation.SET_PRIVACY_FSM, kxaVar7);
        kxa kxaVar8 = new kxa((byte) 2);
        kxaVar8.f56020d = this;
        Pair pairM27355to21 = TuplesKt.m27355to(ExposedFunctionLocation.GET_PRIVACY, kxaVar8);
        kxa kxaVar9 = new kxa((byte) 3);
        kxaVar9.f56020d = this;
        Pair pairM27355to22 = TuplesKt.m27355to(ExposedFunctionLocation.SET_PRIVACY, kxaVar9);
        kxa kxaVar10 = new kxa((byte) 4);
        kxaVar10.f56020d = this;
        Pair pairM27355to23 = TuplesKt.m27355to(ExposedFunctionLocation.GET_ALLOWED_PII, kxaVar10);
        kxa kxaVar11 = new kxa((byte) 5);
        kxaVar11.f56020d = this;
        Pair pairM27355to24 = TuplesKt.m27355to(ExposedFunctionLocation.SET_ALLOWED_PII, kxaVar11);
        kxa kxaVar12 = new kxa((byte) 6);
        kxaVar12.f56020d = this;
        Pair pairM27355to25 = TuplesKt.m27355to(ExposedFunctionLocation.GET_SESSION_TOKEN, kxaVar12);
        lxa lxaVar5 = new lxa((byte) 0);
        lxaVar5.f59030d = this;
        lxaVar5.f59031e = adObject;
        Pair pairM27355to26 = TuplesKt.m27355to(ExposedFunctionLocation.MARK_CAMPAIGN_STATE_SHOWN, lxaVar5);
        lxa lxaVar6 = new lxa((byte) 1);
        lxaVar6.f59030d = this;
        lxaVar6.f59031e = adObject;
        Pair pairM27355to27 = TuplesKt.m27355to(ExposedFunctionLocation.REFRESH_AD_DATA, lxaVar6);
        lxa lxaVar7 = new lxa((byte) 2);
        lxaVar7.f59030d = this;
        lxaVar7.f59031e = adObject;
        Pair pairM27355to28 = TuplesKt.m27355to(ExposedFunctionLocation.SEND_AD_VIEWER_REQUEST, lxaVar7);
        lxa lxaVar8 = new lxa((byte) 4);
        lxaVar8.f59030d = this;
        lxaVar8.f59031e = adObject;
        Pair pairM27355to29 = TuplesKt.m27355to(ExposedFunctionLocation.UPDATE_CAMPAIGN_STATE, lxaVar8);
        mxa mxaVar2 = new mxa((byte) 0);
        mxaVar2.f61872d = adObject;
        Pair pairM27355to30 = TuplesKt.m27355to(ExposedFunctionLocation.UPDATE_TRACKING_TOKEN, mxaVar2);
        kxa kxaVar13 = new kxa((byte) 8);
        kxaVar13.f56020d = this;
        Pair pairM27355to31 = TuplesKt.m27355to(ExposedFunctionLocation.SEND_PRIVACY_UPDATE_REQUEST, kxaVar13);
        lxa lxaVar9 = new lxa((byte) 5);
        lxaVar9.f59030d = this;
        lxaVar9.f59031e = adObject;
        Pair pairM27355to32 = TuplesKt.m27355to(ExposedFunctionLocation.SEND_DIAGNOSTIC_EVENT, lxaVar9);
        kxa kxaVar14 = new kxa((byte) 9);
        kxaVar14.f56020d = this;
        Pair pairM27355to33 = TuplesKt.m27355to(ExposedFunctionLocation.INCREMENT_BANNER_IMPRESSION_COUNT, kxaVar14);
        lxa lxaVar10 = new lxa((byte) 6);
        lxaVar10.f59030d = this;
        lxaVar10.f59031e = adObject;
        Pair pairM27355to34 = TuplesKt.m27355to(ExposedFunctionLocation.DOWNLOAD, lxaVar10);
        lxa lxaVar11 = new lxa((byte) 7);
        lxaVar11.f59030d = this;
        lxaVar11.f59031e = adObject;
        Pair pairM27355to35 = TuplesKt.m27355to(ExposedFunctionLocation.DOWNLOAD_WITH_PROGRESS, lxaVar11);
        kxa kxaVar15 = new kxa((byte) 10);
        kxaVar15.f56020d = this;
        Pair pairM27355to36 = TuplesKt.m27355to(ExposedFunctionLocation.IS_FILE_CACHED, kxaVar15);
        lxa lxaVar12 = new lxa((byte) 8);
        lxaVar12.f59030d = this;
        lxaVar12.f59031e = adObject;
        Pair pairM27355to37 = TuplesKt.m27355to(ExposedFunctionLocation.OM_START_SESSION, lxaVar12);
        lxa lxaVar13 = new lxa((byte) 9);
        lxaVar13.f59030d = this;
        lxaVar13.f59031e = adObject;
        Pair pairM27355to38 = TuplesKt.m27355to(ExposedFunctionLocation.OM_FINISH_SESSION, lxaVar13);
        lxa lxaVar14 = new lxa((byte) 10);
        lxaVar14.f59030d = this;
        lxaVar14.f59031e = adObject;
        Pair pairM27355to39 = TuplesKt.m27355to(ExposedFunctionLocation.OM_IMPRESSION, lxaVar14);
        kxa kxaVar16 = new kxa((byte) 11);
        kxaVar16.f56020d = this;
        Pair pairM27355to40 = TuplesKt.m27355to(ExposedFunctionLocation.OM_GET_DATA, kxaVar16);
        kxa kxaVar17 = new kxa((byte) 13);
        kxaVar17.f56020d = this;
        Pair pairM27355to41 = TuplesKt.m27355to(ExposedFunctionLocation.IS_ATTRIBUTION_AVAILABLE, kxaVar17);
        lxa lxaVar15 = new lxa((byte) 11);
        lxaVar15.f59030d = this;
        lxaVar15.f59031e = adObject;
        Pair pairM27355to42 = TuplesKt.m27355to(ExposedFunctionLocation.ATTRIBUTION_REGISTER_VIEW, lxaVar15);
        lxa lxaVar16 = new lxa((byte) 12);
        lxaVar16.f59030d = this;
        lxaVar16.f59031e = adObject;
        Pair pairM27355to43 = TuplesKt.m27355to(ExposedFunctionLocation.ATTRIBUTION_REGISTER_CLICK, lxaVar16);
        lxa lxaVar17 = new lxa((byte) 13);
        lxaVar17.f59030d = this;
        lxaVar17.f59031e = adObject;
        Pair pairM27355to44 = TuplesKt.m27355to(ExposedFunctionLocation.HEADER_BIDDING_TOKEN_INCREMENT_WINS, lxaVar17);
        kxa kxaVar18 = new kxa((byte) 14);
        kxaVar18.f56020d = this;
        Pair pairM27355to45 = TuplesKt.m27355to(ExposedFunctionLocation.HEADER_BIDDING_TOKEN_INCREMENT_STARTS, kxaVar18);
        kxa kxaVar19 = new kxa((byte) 15);
        kxaVar19.f56020d = this;
        Pair pairM27355to46 = TuplesKt.m27355to(ExposedFunctionLocation.HEADER_BIDDING_TOKEN_RESET, kxaVar19);
        lxa lxaVar18 = new lxa((byte) 14);
        lxaVar18.f59030d = this;
        lxaVar18.f59031e = adObject;
        Pair pairM27355to47 = TuplesKt.m27355to(ExposedFunctionLocation.LOAD_OFFERWALL_AD, lxaVar18);
        final byte b9 = 2;
        Pair pairM27355to48 = TuplesKt.m27355to(ExposedFunctionLocation.SHOW_OFFERWALL_AD, new Function0() { // from class: nxa
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b9) {
                    case 0:
                        return CommonAdViewerExposedFunctionsKt.writeStorage();
                    case 1:
                        return CommonAdViewerExposedFunctionsKt.readStorage();
                    case 2:
                        return CommonAdViewerExposedFunctionsKt.showOfferwallAd();
                    case 3:
                        return CommonAdViewerExposedFunctionsKt.deleteStorage();
                    case 4:
                        return CommonAdViewerExposedFunctionsKt.clearStorage();
                    case 5:
                        return CommonAdViewerExposedFunctionsKt.getKeysStorage();
                    case 6:
                        return CommonAdViewerExposedFunctionsKt.getStorage();
                    default:
                        return CommonAdViewerExposedFunctionsKt.setStorage();
                }
            }
        });
        kxa kxaVar20 = new kxa((byte) 16);
        kxaVar20.f56020d = this;
        Pair pairM27355to49 = TuplesKt.m27355to(ExposedFunctionLocation.IS_OFFERWALL_AD_READY, kxaVar20);
        kxa kxaVar21 = new kxa((byte) 17);
        kxaVar21.f56020d = this;
        Pair pairM27355to50 = TuplesKt.m27355to(ExposedFunctionLocation.REQUEST_GET, kxaVar21);
        kxa kxaVar22 = new kxa((byte) 19);
        kxaVar22.f56020d = this;
        Pair pairM27355to51 = TuplesKt.m27355to(ExposedFunctionLocation.REQUEST_POST, kxaVar22);
        kxa kxaVar23 = new kxa((byte) 20);
        kxaVar23.f56020d = this;
        Pair pairM27355to52 = TuplesKt.m27355to(ExposedFunctionLocation.REQUEST_HEAD, kxaVar23);
        mxa mxaVar3 = new mxa((byte) 1);
        mxaVar3.f61872d = adObject;
        Pair pairM27355to53 = TuplesKt.m27355to(ExposedFunctionLocation.SET_OPPORTUNITY_TTL, mxaVar3);
        lxa lxaVar19 = new lxa((byte) 15);
        lxaVar19.f59030d = this;
        lxaVar19.f59031e = adObject;
        return MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, pairM27355to4, pairM27355to5, pairM27355to6, pairM27355to7, pairM27355to8, pairM27355to9, pairM27355to10, pairM27355to11, pairM27355to12, pairM27355to13, pairM27355to14, pairM27355to15, pairM27355to16, pairM27355to17, pairM27355to18, pairM27355to19, pairM27355to20, pairM27355to21, pairM27355to22, pairM27355to23, pairM27355to24, pairM27355to25, pairM27355to26, pairM27355to27, pairM27355to28, pairM27355to29, pairM27355to30, pairM27355to31, pairM27355to32, pairM27355to33, pairM27355to34, pairM27355to35, pairM27355to36, pairM27355to37, pairM27355to38, pairM27355to39, pairM27355to40, pairM27355to41, pairM27355to42, pairM27355to43, pairM27355to44, pairM27355to45, pairM27355to46, pairM27355to47, pairM27355to48, pairM27355to49, pairM27355to50, pairM27355to51, pairM27355to52, pairM27355to53, TuplesKt.m27355to(ExposedFunctionLocation.GET_EXTRA, lxaVar19));
    }
}
