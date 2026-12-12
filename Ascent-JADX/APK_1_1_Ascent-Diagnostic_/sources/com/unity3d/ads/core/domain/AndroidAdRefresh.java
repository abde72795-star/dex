package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.AdObjectState;
import com.unity3d.ads.core.data.model.AdRefreshState;
import com.unity3d.ads.core.data.repository.AdRepository;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.AdDataRefreshResponseOuterClass;
import gatewayprotocol.p031v1.AdResponseKt;
import gatewayprotocol.p031v1.AdResponseOuterClass;
import gatewayprotocol.p031v1.CampaignMetadataOuterClass;
import gatewayprotocol.p031v1.ErrorOuterClass;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineName;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.selects.SelectImplementation;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0096B¢\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0011H\u0082@¢\u0006\u0002\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0018"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidAdRefresh;", "Lcom/unity3d/ads/core/domain/AdRefresh;", "adRepository", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "cacheAssets", "Lcom/unity3d/ads/core/domain/CacheAssets;", "refresh", "Lcom/unity3d/ads/core/domain/Refresh;", "<init>", "(Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/CacheAssets;Lcom/unity3d/ads/core/domain/Refresh;)V", "invoke", "", "adObject", "Lcom/unity3d/ads/core/data/model/AdObject;", "(Lcom/unity3d/ads/core/data/model/AdObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "performRefresh", "opportunityId", "Lcom/google/protobuf/ByteString;", "(Lcom/google/protobuf/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "canUpdateRefreshData", "", "state", "Lcom/unity3d/ads/core/data/model/AdObjectState;", "Companion", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidAdRefresh implements AdRefresh {
    private static final Companion Companion = new Companion(null);
    private static final Set<AdObjectState> NON_UPDATABLE_STATES = SetsKt.setOf((Object[]) new AdObjectState[]{AdObjectState.SHOWING, AdObjectState.COMPLETED, AdObjectState.EXPIRED});
    private final AdRepository adRepository;
    private final CacheAssets cacheAssets;
    private final Refresh refresh;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidAdRefresh$Companion;", "", "<init>", "()V", "NON_UPDATABLE_STATES", "", "Lcom/unity3d/ads/core/data/model/AdObjectState;", "getNON_UPDATABLE_STATES", "()Ljava/util/Set;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Set<AdObjectState> getNON_UPDATABLE_STATES() {
            return AndroidAdRefresh.NON_UPDATABLE_STATES;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$3", m27515f = "AndroidAdRefresh.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C73003 extends SuspendLambda implements Function2<String, Continuation<? super Unit>, Object> {
        final /* synthetic */ AdObject $adObject;
        final /* synthetic */ CoroutineScope $refreshScope;
        int label;
        final /* synthetic */ AndroidAdRefresh this$0;

        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$3$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$3$1", m27515f = "AndroidAdRefresh.kt", m27516i = {}, m27517l = {126}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ AdObject $adObject;
            private /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ AndroidAdRefresh this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AdObject adObject, AndroidAdRefresh androidAdRefresh, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$adObject = adObject;
                this.this$0 = androidAdRefresh;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$adObject, this.this$0, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
                    Deferred deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new AndroidAdRefresh$invoke$3$1$showing$1(this.$adObject, null), 3, null);
                    Deferred deferredAsync$default2 = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new AndroidAdRefresh$invoke$3$1$refreshTask$1(this.this$0, this.$adObject, null), 3, null);
                    AdObject adObject = this.$adObject;
                    SelectImplementation selectImplementation = new SelectImplementation(getF48308c());
                    selectImplementation.invoke(deferredAsync$default.getOnAwait(), new AndroidAdRefresh$invoke$3$1$1$1(deferredAsync$default2, adObject, null));
                    selectImplementation.invoke(deferredAsync$default2.getOnAwait(), new AndroidAdRefresh$invoke$3$1$1$2(deferredAsync$default, null));
                    this.label = 1;
                    if (selectImplementation.doSelect(this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C73003(CoroutineScope coroutineScope, AdObject adObject, AndroidAdRefresh androidAdRefresh, Continuation<? super C73003> continuation) {
            super(2, continuation);
            this.$refreshScope = coroutineScope;
            this.$adObject = adObject;
            this.this$0 = androidAdRefresh;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C73003(this.$refreshScope, this.$adObject, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation<? super Unit> continuation) {
            return ((C73003) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            BuildersKt__Builders_commonKt.launch$default(this.$refreshScope, null, null, new AnonymousClass1(this.$adObject, this.this$0, null), 3, null);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidAdRefresh$performRefresh$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidAdRefresh", m27515f = "AndroidAdRefresh.kt", m27516i = {0, 0, 0, 0, 1, 1, 2, 2, 2}, m27517l = {Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED_VALUE, 79, 95}, m27518m = "performRefresh", m27519n = {"opportunityId", "adObject", "wvLessRequiredData", HandleInvocationsFromAdViewer.KEY_AD_DATA_REFRESH_TOKEN, "adObject", "wvLessRequiredData", "adObject", "wvLessRequiredData", "response"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$0", "L$1", "L$2"})
    public static final class C73021 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C73021(Continuation<? super C73021> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidAdRefresh.this.performRefresh(null, this);
        }
    }

    public AndroidAdRefresh(AdRepository adRepository, CacheAssets cacheAssets, Refresh refresh) {
        this.adRepository = adRepository;
        this.cacheAssets = cacheAssets;
        this.refresh = refresh;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean canUpdateRefreshData(AdObjectState state) {
        return !NON_UPDATABLE_STATES.contains(state);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:47:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object performRefresh(ByteString byteString, Continuation<? super Unit> continuation) {
        C73021 c73021;
        AdObject.WebViewLessLoadingRequiredData webViewLessLoadingRequiredData;
        AdResponseOuterClass.AdResponse adResponse;
        ByteString adDataRefreshToken;
        AdObject adObject;
        AdObject.WebViewLessLoadingRequiredData webViewLessLoadingRequiredData2;
        AdObject adObject2;
        AdDataRefreshResponseOuterClass.AdDataRefreshResponse adDataRefreshResponse;
        AdObject.WebViewLessLoadingRequiredData webViewLessLoadingRequiredData3;
        AdDataRefreshResponseOuterClass.AdDataRefreshResponse adDataRefreshResponse2;
        AdObject adObject3;
        AdRefreshState adRefreshState;
        if (continuation instanceof C73021) {
            c73021 = (C73021) continuation;
            int i = c73021.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73021.label = i - Integer.MIN_VALUE;
            } else {
                c73021 = new C73021(continuation);
            }
        } else {
            c73021 = new C73021(continuation);
        }
        Object objInvoke = c73021.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73021.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            AdObject ad = this.adRepository.getAd(byteString);
            if (ad == null) {
                guv.m21665h(byteString, "No adObject for opportunityId: ");
                return null;
            }
            webViewLessLoadingRequiredData = ad.getWebViewLessLoadingRequiredData();
            if (webViewLessLoadingRequiredData == null || (adResponse = webViewLessLoadingRequiredData.getAdResponse()) == null) {
                return Unit.INSTANCE;
            }
            adDataRefreshToken = adResponse.getAdDataRefreshToken();
            if (adDataRefreshToken != null && !adDataRefreshToken.isEmpty()) {
                Duration.Companion companion = Duration.INSTANCE;
                long duration = DurationKt.toDuration(adResponse.getCampaignMetadata().getAdDataRefreshDelayMs(), DurationUnit.MILLISECONDS);
                c73021.L$0 = byteString;
                c73021.L$1 = ad;
                c73021.L$2 = webViewLessLoadingRequiredData;
                c73021.L$3 = adDataRefreshToken;
                c73021.label = 1;
                if (DelayKt.m48473delayVtjQ1oo(duration, c73021) != coroutineSingletonsM27512b) {
                    adObject = ad;
                }
                return coroutineSingletonsM27512b;
            }
            return Unit.INSTANCE;
        }
        if (i2 == 1) {
            ByteString byteString2 = (ByteString) c73021.L$3;
            webViewLessLoadingRequiredData = (AdObject.WebViewLessLoadingRequiredData) c73021.L$2;
            adObject = (AdObject) c73021.L$1;
            ByteString byteString3 = (ByteString) c73021.L$0;
            ResultKt.throwOnFailure(objInvoke);
            adDataRefreshToken = byteString2;
            byteString = byteString3;
        } else {
            if (i2 == 2) {
                webViewLessLoadingRequiredData2 = (AdObject.WebViewLessLoadingRequiredData) c73021.L$1;
                adObject2 = (AdObject) c73021.L$0;
                ResultKt.throwOnFailure(objInvoke);
                adDataRefreshResponse = (AdDataRefreshResponseOuterClass.AdDataRefreshResponse) objInvoke;
                if (!adDataRefreshResponse.hasError()) {
                    if (adDataRefreshResponse.getError().getErrorCode() == ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_LOAD_NO_FILL) {
                        adRefreshState = AdRefreshState.REUSE_NO_FILL;
                    } else {
                        adRefreshState = AdRefreshState.REUSE_ERROR;
                    }
                    webViewLessLoadingRequiredData2.setAdRefreshState(adRefreshState);
                    return Unit.INSTANCE;
                }
                if (adDataRefreshResponse.hasCampaignMetadata() || adDataRefreshResponse.getCampaignMetadata().getAssetsToCacheList().isEmpty()) {
                    webViewLessLoadingRequiredData2.setAdRefreshState(AdRefreshState.REUSE_NO_FILL);
                    return Unit.INSTANCE;
                }
                CacheAssets cacheAssets = this.cacheAssets;
                List<CampaignMetadataOuterClass.CampaignAsset> assetsToCacheList = adDataRefreshResponse.getCampaignMetadata().getAssetsToCacheList();
                c73021.L$0 = adObject2;
                c73021.L$1 = webViewLessLoadingRequiredData2;
                c73021.L$2 = adDataRefreshResponse;
                c73021.label = 3;
                Object objInvoke2 = cacheAssets.invoke(adObject2, assetsToCacheList, c73021);
                if (objInvoke2 != coroutineSingletonsM27512b) {
                    webViewLessLoadingRequiredData3 = webViewLessLoadingRequiredData2;
                    adDataRefreshResponse2 = adDataRefreshResponse;
                    objInvoke = objInvoke2;
                    adObject3 = adObject2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            adDataRefreshResponse2 = (AdDataRefreshResponseOuterClass.AdDataRefreshResponse) c73021.L$2;
            webViewLessLoadingRequiredData3 = (AdObject.WebViewLessLoadingRequiredData) c73021.L$1;
            adObject3 = (AdObject) c73021.L$0;
            ResultKt.throwOnFailure(objInvoke);
        }
        if (!(((CacheAssetsEvent) objInvoke) instanceof CacheAssetsEvent.Success)) {
            AdObject.WebViewLessLoadingRequiredData webViewLessLoadingRequiredData4 = adObject3.getWebViewLessLoadingRequiredData();
            if (webViewLessLoadingRequiredData4 != null) {
                webViewLessLoadingRequiredData4.setAdRefreshState(AdRefreshState.REUSE_ERROR);
            }
        } else if (canUpdateRefreshData(adObject3.getState().getValue())) {
            webViewLessLoadingRequiredData3.setAdRefreshState(AdRefreshState.REUSE_RELOADED);
            adObject3.setTrackingToken(adDataRefreshResponse2.getTrackingToken());
            AdResponseKt.Dsl dsl_create = AdResponseKt.Dsl.INSTANCE._create(webViewLessLoadingRequiredData3.getAdResponse().toBuilder());
            dsl_create.setAdData(adDataRefreshResponse2.getAdData());
            dsl_create.setAdDataRefreshToken(adDataRefreshResponse2.getAdDataRefreshToken());
            dsl_create.setTrackingToken(adDataRefreshResponse2.getTrackingToken());
            dsl_create.setCampaignMetadata(adDataRefreshResponse2.getCampaignMetadata());
            webViewLessLoadingRequiredData3.setAdResponse(dsl_create._build());
        }
        return Unit.INSTANCE;
        if (!canUpdateRefreshData(adObject.getState().getValue())) {
            return Unit.INSTANCE;
        }
        Refresh refresh = this.refresh;
        c73021.L$0 = adObject;
        c73021.L$1 = webViewLessLoadingRequiredData;
        c73021.L$2 = null;
        c73021.L$3 = null;
        c73021.label = 2;
        objInvoke = refresh.invoke(byteString, adDataRefreshToken, c73021);
        if (objInvoke != coroutineSingletonsM27512b) {
            webViewLessLoadingRequiredData2 = webViewLessLoadingRequiredData;
            adObject2 = adObject;
            adDataRefreshResponse = (AdDataRefreshResponseOuterClass.AdDataRefreshResponse) objInvoke;
            if (!adDataRefreshResponse.hasError()) {
                if (adDataRefreshResponse.hasCampaignMetadata()) {
                }
                webViewLessLoadingRequiredData2.setAdRefreshState(AdRefreshState.REUSE_NO_FILL);
                return Unit.INSTANCE;
            }
            if (adDataRefreshResponse.getError().getErrorCode() == ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_LOAD_NO_FILL) {
                adRefreshState = AdRefreshState.REUSE_NO_FILL;
            } else {
                adRefreshState = AdRefreshState.REUSE_ERROR;
            }
            webViewLessLoadingRequiredData2.setAdRefreshState(adRefreshState);
            return Unit.INSTANCE;
        }
        return coroutineSingletonsM27512b;
    }

    @Override // com.unity3d.ads.core.domain.AdRefresh
    public Object invoke(AdObject adObject, Continuation<? super Unit> continuation) {
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(adObject.getAdScope().getCoroutineContext().plus(new CoroutineName("Ad_Refresh")));
        final MutableSharedFlow<String> broadcastEventChannel = AdPlayer.INSTANCE.getBroadcastEventChannel();
        final String str = "AD_REFRESH";
        FlowKt.launchIn(FlowKt.onEach(new Flow<String>() { // from class: com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$$inlined$filter$1

            /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$$inlined$filter$1$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72992<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;
                final /* synthetic */ String receiver$inlined;

                /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$$inlined$filter$1$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidAdRefresh$invoke$$inlined$filter$1$2", m27515f = "AndroidAdRefresh.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    Object L$1;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72992.this.emit(null, this);
                    }
                }

                public C72992(FlowCollector flowCollector, String str) {
                    this.$this_unsafeFlow = flowCollector;
                    this.receiver$inlined = str;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        if (this.receiver$inlined.equals(obj)) {
                            anonymousClass1.label = 1;
                            if (flowCollector.emit(obj, anonymousClass1) == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super String> flowCollector, Continuation continuation2) {
                Object objCollect = broadcastEventChannel.collect(new C72992(flowCollector, str), continuation2);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        }, new C73003(CoroutineScope, adObject, this, null)), CoroutineScope);
        return Unit.INSTANCE;
    }
}
