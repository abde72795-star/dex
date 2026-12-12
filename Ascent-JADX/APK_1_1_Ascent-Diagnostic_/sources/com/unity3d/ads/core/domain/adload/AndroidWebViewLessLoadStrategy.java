package com.unity3d.ads.core.domain.adload;

import com.google.protobuf.ByteString;
import com.unity3d.ads.UnityAdsLoadOptions;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.LoadResult;
import com.unity3d.ads.core.data.repository.AdRepository;
import com.unity3d.ads.core.data.repository.CampaignRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.AdRefresh;
import com.unity3d.ads.core.domain.CacheAssets;
import com.unity3d.ads.core.domain.CacheAssetsEvent;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.LegacyLoadUseCase;
import gatewayprotocol.p031v1.AdResponseOuterClass;
import gatewayprotocol.p031v1.CampaignMetadataOuterClass;
import gatewayprotocol.p031v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.p031v1.ErrorOuterClass;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJN\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0096B¢\u0006\u0002\u0010\u001fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006 "}, m27349d2 = {"Lcom/unity3d/ads/core/domain/adload/AndroidWebViewLessLoadStrategy;", "Lcom/unity3d/ads/core/domain/adload/WebViewLessLoadStrategy;", "adRepository", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "campaignRepository", "Lcom/unity3d/ads/core/data/repository/CampaignRepository;", "cacheAssets", "Lcom/unity3d/ads/core/domain/CacheAssets;", "adRefresh", "Lcom/unity3d/ads/core/domain/AdRefresh;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "<init>", "(Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/domain/CacheAssets;Lcom/unity3d/ads/core/domain/AdRefresh;Lcom/unity3d/ads/core/data/repository/SessionRepository;)V", "invoke", "Lcom/unity3d/ads/core/data/model/LoadResult;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "webViewUrl", "", HandleInvocationsFromAdViewer.KEY_LOAD_OPTIONS, "Lcom/unity3d/ads/UnityAdsLoadOptions;", "opportunityId", "Lcom/google/protobuf/ByteString;", "response", "Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "adType", "Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;", HandleInvocationsFromAdViewer.KEY_IS_HEADER_BIDDING, "", "(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Ljava/lang/String;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidWebViewLessLoadStrategy implements WebViewLessLoadStrategy {
    private final AdRefresh adRefresh;
    private final AdRepository adRepository;
    private final CacheAssets cacheAssets;
    private final CampaignRepository campaignRepository;
    private final SessionRepository sessionRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.adload.AndroidWebViewLessLoadStrategy$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.adload.AndroidWebViewLessLoadStrategy", m27515f = "AndroidWebViewLessLoadStrategy.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1}, m27517l = {51, 58}, m27518m = "invoke", m27519n = {HandleInvocationsFromAdViewer.KEY_LOAD_OPTIONS, "opportunityId", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "adObject", HandleInvocationsFromAdViewer.KEY_IS_HEADER_BIDDING, HandleInvocationsFromAdViewer.KEY_LOAD_OPTIONS, "opportunityId", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "adObject", HandleInvocationsFromAdViewer.KEY_IS_HEADER_BIDDING}, m27521s = {"L$0", "L$1", "L$2", "L$3", "Z$0", "L$0", "L$1", "L$2", "L$3", "Z$0"})
    public static final class C73821 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C73821(Continuation<? super C73821> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidWebViewLessLoadStrategy.this.invoke(null, null, null, null, null, null, null, false, this);
        }
    }

    public AndroidWebViewLessLoadStrategy(AdRepository adRepository, CampaignRepository campaignRepository, CacheAssets cacheAssets, AdRefresh adRefresh, SessionRepository sessionRepository) {
        this.adRepository = adRepository;
        this.campaignRepository = campaignRepository;
        this.cacheAssets = cacheAssets;
        this.adRefresh = adRefresh;
        this.sessionRepository = sessionRepository;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x010e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // com.unity3d.ads.core.domain.adload.WebViewLessLoadStrategy
    public Object invoke(CoroutineScope coroutineScope, String str, UnityAdsLoadOptions unityAdsLoadOptions, ByteString byteString, AdResponseOuterClass.AdResponse adResponse, String str2, DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType, boolean z, Continuation<? super LoadResult> continuation) {
        C73821 c73821;
        String str3;
        UnityAdsLoadOptions unityAdsLoadOptions2;
        boolean z2;
        AdObject adObject;
        ByteString byteString2;
        String message;
        boolean z3;
        AdObject adObject2;
        UnityAdsLoadOptions unityAdsLoadOptions3;
        ByteString byteString3;
        String str4;
        String objectId;
        JSONObject data;
        if (continuation instanceof C73821) {
            c73821 = (C73821) continuation;
            int i = c73821.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73821.label = i - Integer.MIN_VALUE;
            } else {
                c73821 = new C73821(continuation);
            }
        } else {
            c73821 = new C73821(continuation);
        }
        Object objInvoke = c73821.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73821.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            str3 = str2;
            AdObject adObject3 = new AdObject(coroutineScope, byteString, str3, adResponse.getTrackingToken(), false, null, null, null, unityAdsLoadOptions, z, diagnosticAdType, null, null, null, null, null, new AdObject.WebViewLessLoadingRequiredData(str, adResponse, null, 4, null), 63728, null);
            CacheAssets cacheAssets = this.cacheAssets;
            List<CampaignMetadataOuterClass.CampaignAsset> assetsToCacheList = adResponse.getCampaignMetadata().getAssetsToCacheList();
            unityAdsLoadOptions2 = unityAdsLoadOptions;
            c73821.L$0 = unityAdsLoadOptions2;
            c73821.L$1 = byteString;
            c73821.L$2 = str3;
            c73821.L$3 = adObject3;
            c73821.Z$0 = z;
            c73821.label = 1;
            objInvoke = cacheAssets.invoke(adObject3, assetsToCacheList, c73821);
            if (objInvoke != coroutineSingletonsM27512b) {
                z2 = z;
                adObject = adObject3;
                byteString2 = byteString;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            z2 = c73821.Z$0;
            adObject = (AdObject) c73821.L$3;
            String str5 = (String) c73821.L$2;
            byteString2 = (ByteString) c73821.L$1;
            UnityAdsLoadOptions unityAdsLoadOptions4 = (UnityAdsLoadOptions) c73821.L$0;
            ResultKt.throwOnFailure(objInvoke);
            str3 = str5;
            unityAdsLoadOptions2 = unityAdsLoadOptions4;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z3 = c73821.Z$0;
            adObject2 = (AdObject) c73821.L$3;
            str4 = (String) c73821.L$2;
            byteString3 = (ByteString) c73821.L$1;
            unityAdsLoadOptions3 = (UnityAdsLoadOptions) c73821.L$0;
            ResultKt.throwOnFailure(objInvoke);
        }
        objectId = unityAdsLoadOptions3.getObjectId();
        if ((objectId != null || StringsKt.isBlank(objectId)) && (data = unityAdsLoadOptions3.getData()) != null && !data.has(LegacyLoadUseCase.KEY_AD_MARKUP)) {
            this.adRepository.enqueueOpportunityForPlacement(str4, byteString3);
        }
        if (z3) {
            this.sessionRepository.incrementTokenWinsCount();
        }
        return new LoadResult.Success(adObject2);
        CacheAssetsEvent cacheAssetsEvent = (CacheAssetsEvent) objInvoke;
        if (!(cacheAssetsEvent instanceof CacheAssetsEvent.Success)) {
            ErrorOuterClass.PublicErrorCode publicErrorCode = ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_LOAD_FILE_SYSTEM;
            CacheAssetsEvent.Failure failure = cacheAssetsEvent instanceof CacheAssetsEvent.Failure ? (CacheAssetsEvent.Failure) cacheAssetsEvent : null;
            if (failure == null || (message = failure.getMessage()) == null) {
                message = "";
            }
            return new LoadResult.Failure(publicErrorCode, null, null, message, null, null, 54, null);
        }
        this.campaignRepository.setLoadTimestamp(byteString2);
        this.adRepository.addAd(byteString2, adObject);
        AdRefresh adRefresh = this.adRefresh;
        c73821.L$0 = unityAdsLoadOptions2;
        c73821.L$1 = byteString2;
        c73821.L$2 = str3;
        c73821.L$3 = adObject;
        c73821.Z$0 = z2;
        c73821.label = 2;
        if (adRefresh.invoke(adObject, c73821) != coroutineSingletonsM27512b) {
            z3 = z2;
            adObject2 = adObject;
            unityAdsLoadOptions3 = unityAdsLoadOptions2;
            byteString3 = byteString2;
            str4 = str3;
            objectId = unityAdsLoadOptions3.getObjectId();
            if (objectId != null) {
                this.adRepository.enqueueOpportunityForPlacement(str4, byteString3);
            } else {
                this.adRepository.enqueueOpportunityForPlacement(str4, byteString3);
            }
            if (z3) {
                this.sessionRepository.incrementTokenWinsCount();
            }
            return new LoadResult.Success(adObject2);
        }
        return coroutineSingletonsM27512b;
    }
}
