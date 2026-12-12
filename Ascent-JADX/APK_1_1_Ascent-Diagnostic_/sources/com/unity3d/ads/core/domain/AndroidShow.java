package com.unity3d.ads.core.domain;

import android.content.Context;
import com.google.protobuf.ByteString;
import com.unity3d.ads.UnityAdsLoadOptions;
import com.unity3d.ads.UnityAdsShowOptions;
import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.adplayer.AndroidShowOptions;
import com.unity3d.ads.core.configuration.GameServerIdReader;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.AdObjectState;
import com.unity3d.ads.core.data.model.LoadResult;
import com.unity3d.ads.core.data.model.ShowConfigurationInternal;
import com.unity3d.ads.core.data.model.ShowEvent;
import com.unity3d.ads.core.data.repository.AccelerometerRepository;
import com.unity3d.ads.core.data.repository.AdRepository;
import com.unity3d.ads.core.domain.adload.PreShowWebViewStrategy;
import com.unity3d.ads.core.extensions.JSONObjectExtensionsKt;
import gatewayprotocol.p031v1.AdResponseOuterClass;
import gatewayprotocol.p031v1.DiagnosticEventRequestOuterClass;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.StateFlow;
import org.json.JSONObject;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013J!\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0096\u0002J\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0096@¢\u0006\u0002\u0010\u001dR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidShow;", "Lcom/unity3d/ads/core/domain/Show;", "context", "Landroid/content/Context;", "adRepository", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "gameServerIdReader", "Lcom/unity3d/ads/core/configuration/GameServerIdReader;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "validateExtrasSize", "Lcom/unity3d/ads/core/domain/ValidateExtrasSize;", "handleGatewayAdResponse", "Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;", "preShowStrategy", "Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;", "accelerometerRepository", "Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;", "<init>", "(Landroid/content/Context;Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/configuration/GameServerIdReader;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/ValidateExtrasSize;Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;)V", "invoke", "Lkotlinx/coroutines/flow/Flow;", "Lcom/unity3d/ads/core/data/model/ShowEvent;", "adObject", "Lcom/unity3d/ads/core/data/model/AdObject;", "showOptions", "Lcom/unity3d/ads/UnityAdsShowOptions;", "terminate", "", "(Lcom/unity3d/ads/core/data/model/AdObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidShow implements Show {
    private final AccelerometerRepository accelerometerRepository;
    private final AdRepository adRepository;
    private final Context context;
    private final GameServerIdReader gameServerIdReader;
    private final HandleGatewayAdResponse handleGatewayAdResponse;
    private final PreShowWebViewStrategy preShowStrategy;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final ValidateExtrasSize validateExtrasSize;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/unity3d/ads/core/data/model/ShowEvent;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1", m27515f = "AndroidShow.kt", m27516i = {0, 0, 0}, m27517l = {53, 107}, m27518m = "invokeSuspend", m27519n = {"$this$flow", "opportunityId", "ad"}, m27521s = {"L$0", "L$1", "L$2"})
    public static final class C73471 extends SuspendLambda implements Function2<FlowCollector<? super ShowEvent>, Continuation<? super Unit>, Object> {
        final /* synthetic */ AdObject $adObject;
        final /* synthetic */ UnityAdsShowOptions $showOptions;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ AndroidShow this$0;

        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$4, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/unity3d/ads/core/data/model/ShowEvent;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1$4", m27515f = "AndroidShow.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
        public static final class AnonymousClass4 extends SuspendLambda implements Function2<FlowCollector<? super ShowEvent>, Continuation<? super Unit>, Object> {
            final /* synthetic */ Ref.ObjectRef<AdObject> $ad;
            final /* synthetic */ AdObject $adObject;
            final /* synthetic */ AdPlayer $adPlayer;
            final /* synthetic */ boolean $isFullscreenShow;
            final /* synthetic */ UnityAdsShowOptions $showOptions;
            int label;
            final /* synthetic */ AndroidShow this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass4(AdPlayer adPlayer, Ref.ObjectRef<AdObject> objectRef, AndroidShow androidShow, AdObject adObject, boolean z, UnityAdsShowOptions unityAdsShowOptions, Continuation<? super AnonymousClass4> continuation) {
                super(2, continuation);
                this.$adPlayer = adPlayer;
                this.$ad = objectRef;
                this.this$0 = androidShow;
                this.$adObject = adObject;
                this.$isFullscreenShow = z;
                this.$showOptions = unityAdsShowOptions;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass4(this.$adPlayer, this.$ad, this.this$0, this.$adObject, this.$isFullscreenShow, this.$showOptions, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(FlowCollector<? super ShowEvent> flowCollector, Continuation<? super Unit> continuation) {
                return ((AnonymousClass4) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                JSONObject data;
                IntrinsicsKt.m27512b();
                Map<String, Object> builtInMap = null;
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                if (!this.$adPlayer.getWebViewContainer().isRenderProcessGone().getValue().booleanValue()) {
                    AdObject adObject = this.$ad.element;
                    GameServerIdReader gameServerIdReader = this.this$0.gameServerIdReader;
                    Object playerServerId = this.$ad.element.getPlayerServerId();
                    Object obj2 = gameServerIdReader.getJsonStorage().get(gameServerIdReader.getKey());
                    if (obj2 != null) {
                        if (!(obj2 instanceof String)) {
                            obj2 = playerServerId;
                        }
                        if (obj2 != null) {
                            playerServerId = obj2;
                        }
                    }
                    if (gameServerIdReader.getJsonStorage().get(gameServerIdReader.getKey()) != null) {
                        gameServerIdReader.getJsonStorage().delete(gameServerIdReader.getKey());
                    }
                    adObject.setPlayerServerId((String) playerServerId);
                    this.$adObject.getState().setValue(AdObjectState.SHOWING);
                    if (this.$isFullscreenShow) {
                        this.this$0.accelerometerRepository.start();
                    }
                    AdPlayer adPlayer = this.$adPlayer;
                    UnityAdsShowOptions unityAdsShowOptions = this.$showOptions;
                    if (unityAdsShowOptions != null && (data = unityAdsShowOptions.getData()) != null) {
                        builtInMap = JSONObjectExtensionsKt.toBuiltInMap(data);
                    }
                    adPlayer.show(new AndroidShowOptions(builtInMap, this.$ad.element.getPlacementId(), this.$ad.element.isOfferwallAd(), this.$ad.element.getOfferwallPlacementName()));
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$5, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/unity3d/ads/core/data/model/ShowEvent;", "it", ""}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1$5", m27515f = "AndroidShow.kt", m27516i = {}, m27517l = {101}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
        public static final class AnonymousClass5 extends SuspendLambda implements Function3<FlowCollector<? super ShowEvent>, Throwable, Continuation<? super Unit>, Object> {
            final /* synthetic */ Ref.ObjectRef<AdObject> $ad;
            final /* synthetic */ AdObject $adObject;
            final /* synthetic */ boolean $isFullscreenShow;
            final /* synthetic */ ByteString $opportunityId;
            int label;
            final /* synthetic */ AndroidShow this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass5(boolean z, AndroidShow androidShow, AdObject adObject, ByteString byteString, Ref.ObjectRef<AdObject> objectRef, Continuation<? super AnonymousClass5> continuation) {
                super(3, continuation);
                this.$isFullscreenShow = z;
                this.this$0 = androidShow;
                this.$adObject = adObject;
                this.$opportunityId = byteString;
                this.$ad = objectRef;
            }

            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(FlowCollector<? super ShowEvent> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
                return new AnonymousClass5(this.$isFullscreenShow, this.this$0, this.$adObject, this.$opportunityId, this.$ad, continuation).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    if (this.$isFullscreenShow) {
                        this.this$0.accelerometerRepository.stop();
                    }
                    this.$adObject.getState().setValue(AdObjectState.COMPLETED);
                    this.this$0.adRepository.removeAd(this.$opportunityId);
                    PreShowWebViewStrategy preShowWebViewStrategy = this.this$0.preShowStrategy;
                    AdObject adObject = this.$ad.element;
                    this.label = 1;
                    if (preShowWebViewStrategy.onShowComplete(adObject, this) == coroutineSingletonsM27512b) {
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

        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$6, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/unity3d/ads/core/data/model/ShowEvent;", "it"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1$6", m27515f = "AndroidShow.kt", m27516i = {0}, m27517l = {104}, m27518m = "invokeSuspend", m27519n = {"it"}, m27521s = {"L$0"})
        public static final class AnonymousClass6 extends SuspendLambda implements Function3<FlowCollector<? super ShowEvent>, ShowEvent, Continuation<? super Boolean>, Object> {
            private /* synthetic */ Object L$0;
            /* synthetic */ Object L$1;
            int label;

            public AnonymousClass6(Continuation<? super AnonymousClass6> continuation) {
                super(3, continuation);
            }

            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(FlowCollector<? super ShowEvent> flowCollector, ShowEvent showEvent, Continuation<? super Boolean> continuation) {
                AnonymousClass6 anonymousClass6 = new AnonymousClass6(continuation);
                anonymousClass6.L$0 = flowCollector;
                anonymousClass6.L$1 = showEvent;
                return anonymousClass6.invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                ShowEvent showEvent;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    FlowCollector flowCollector = (FlowCollector) this.L$0;
                    ShowEvent showEvent2 = (ShowEvent) this.L$1;
                    this.L$0 = showEvent2;
                    this.label = 1;
                    if (flowCollector.emit(showEvent2, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    showEvent = showEvent2;
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    showEvent = (ShowEvent) this.L$0;
                    ResultKt.throwOnFailure(obj);
                }
                return Boxing.boxBoolean(((showEvent instanceof ShowEvent.Completed) || (showEvent instanceof ShowEvent.Error)) ? false : true);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C73471(AdObject adObject, AndroidShow androidShow, UnityAdsShowOptions unityAdsShowOptions, Continuation<? super C73471> continuation) {
            super(2, continuation);
            this.$adObject = adObject;
            this.this$0 = androidShow;
            this.$showOptions = unityAdsShowOptions;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C73471 c73471 = new C73471(this.$adObject, this.this$0, this.$showOptions, continuation);
            c73471.L$0 = obj;
            return c73471;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(FlowCollector<? super ShowEvent> flowCollector, Continuation<? super Unit> continuation) {
            return ((C73471) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:38:0x0132  */
        /* JADX WARN: Code duplicated, block: B:40:0x0151  */
        /* JADX WARN: Code duplicated, block: B:41:0x0153  */
        /* JADX WARN: Code duplicated, block: B:47:0x01ab  */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x01a5, code lost:
        
            if (r0.collect(r1, r27) == r10) goto L44;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v39, types: [T, com.unity3d.ads.core.data.model.AdObject] */
        /* JADX WARN: Type inference failed for: r0v9, types: [T, com.unity3d.ads.core.data.model.AdObject] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            final FlowCollector flowCollector;
            Ref.ObjectRef objectRef;
            ByteString byteString;
            Object objInvoke;
            ByteString byteString2;
            FlowCollector flowCollector2;
            ShowConfigurationInternal showConfigurationInternal;
            Ref.ObjectRef objectRef2;
            AdPlayer adPlayer;
            boolean z;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    Ref.ObjectRef objectRef3 = (Ref.ObjectRef) this.L$2;
                    byteString2 = (ByteString) this.L$1;
                    flowCollector2 = (FlowCollector) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    objectRef = objectRef3;
                    objInvoke = obj;
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            flowCollector = (FlowCollector) this.L$0;
            if (this.$adObject.getOpportunityId().isEmpty()) {
                khv.m27192x("No opportunityId");
                return null;
            }
            ByteString opportunityId = this.$adObject.getOpportunityId();
            objectRef = new Ref.ObjectRef();
            ?? ad = this.this$0.adRepository.getAd(opportunityId);
            if (ad == 0) {
                guv.m21655B("No ad associated with opportunityId");
                return null;
            }
            objectRef.element = ad;
            UnityAdsShowOptions unityAdsShowOptions = this.$showOptions;
            if (unityAdsShowOptions != null && (showConfigurationInternal = unityAdsShowOptions.showConfiguration) != null) {
                this.this$0.validateExtrasSize.invoke(showConfigurationInternal.getExtras(), "show", this.$adObject);
            }
            AdObject.WebViewLessLoadingRequiredData webViewLessLoadingRequiredData = ((AdObject) objectRef.element).getWebViewLessLoadingRequiredData();
            if (webViewLessLoadingRequiredData != null) {
                SendDiagnosticEvent.DefaultImpls.invoke$default(this.this$0.sendDiagnosticEvent, "native_webview_less_show_started", (Double) null, (Map) null, (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 126, (Object) null);
                HandleGatewayAdResponse handleGatewayAdResponse = this.this$0.handleGatewayAdResponse;
                UnityAdsLoadOptions loadOptions = ((AdObject) objectRef.element).getLoadOptions();
                AdResponseOuterClass.AdResponse adResponse = webViewLessLoadingRequiredData.getAdResponse();
                Context context = this.this$0.context;
                String placementId = ((AdObject) objectRef.element).getPlacementId();
                DiagnosticEventRequestOuterClass.DiagnosticAdType adType = ((AdObject) objectRef.element).getAdType();
                boolean zIsHeaderBidding = ((AdObject) objectRef.element).isHeaderBidding();
                this.L$0 = flowCollector;
                this.L$1 = opportunityId;
                this.L$2 = objectRef;
                this.label = 1;
                objInvoke = handleGatewayAdResponse.invoke(loadOptions, opportunityId, adResponse, context, placementId, adType, zIsHeaderBidding, true, this);
                if (objInvoke != coroutineSingletonsM27512b) {
                    byteString2 = opportunityId;
                    flowCollector2 = flowCollector;
                }
            } else {
                byteString = opportunityId;
                objectRef2 = objectRef;
                SendDiagnosticEvent.DefaultImpls.invoke$default(this.this$0.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_STARTED_AD_VIEWER, (Double) null, (Map) null, (Map) null, this.$adObject, (Integer) null, (ByteString) null, 110, (Object) null);
                adPlayer = ((AdObject) objectRef2.element).getAdPlayer();
                if (adPlayer != null) {
                    guv.m21655B("No adPlayer associated with ad");
                    return null;
                }
                final StateFlow<Boolean> stateFlowIsRenderProcessGone = adPlayer.getWebViewContainer().isRenderProcessGone();
                final Flow<Boolean> flow = new Flow<Boolean>() { // from class: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$filter$1

                    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$filter$1$2 */
                    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                    public static final class C73482<T> implements FlowCollector {
                        final /* synthetic */ FlowCollector $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$filter$1$2$1, reason: invalid class name */
                        @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                        @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$filter$1$2", m27515f = "AndroidShow.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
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
                                return C73482.this.emit(null, this);
                            }
                        }

                        public C73482(FlowCollector flowCollector) {
                            this.$this_unsafeFlow = flowCollector;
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
                                if (((Boolean) obj).booleanValue()) {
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
                    public Object collect(FlowCollector<? super Boolean> flowCollector3, Continuation continuation) {
                        Object objCollect = stateFlowIsRenderProcessGone.collect(new C73482(flowCollector3), continuation);
                        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
                    }
                };
                Flow<ShowEvent.Error> flow2 = new Flow<ShowEvent.Error>() { // from class: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$map$1$2 */
                    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                    public static final class C73492<T> implements FlowCollector {
                        final /* synthetic */ FlowCollector $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                        @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$map$1$2", m27515f = "AndroidShow.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                        public static final class AnonymousClass1 extends ContinuationImpl {
                            Object L$0;
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(Continuation continuation) {
                                super(continuation);
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final Object invokeSuspend(Object obj) {
                                this.result = obj;
                                this.label |= Integer.MIN_VALUE;
                                return C73492.this.emit(null, this);
                            }
                        }

                        public C73492(FlowCollector flowCollector) {
                            this.$this_unsafeFlow = flowCollector;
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
                                ((Boolean) obj).getClass();
                                ShowEvent.Error error = new ShowEvent.Error("WebView render process gone during show", 0, "webview_render_process_gone");
                                anonymousClass1.label = 1;
                                if (flowCollector.emit(error, anonymousClass1) == coroutineSingletonsM27512b) {
                                    return coroutineSingletonsM27512b;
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
                    public Object collect(FlowCollector<? super ShowEvent.Error> flowCollector3, Continuation continuation) {
                        Object objCollect = flow.collect(new C73492(flowCollector3), continuation);
                        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
                    }
                };
                if (((AdObject) objectRef2.element).getAdType() == DiagnosticEventRequestOuterClass.DiagnosticAdType.DIAGNOSTIC_AD_TYPE_FULLSCREEN) {
                    z = true;
                } else {
                    z = false;
                }
                Flow flowTransformWhile = FlowKt.transformWhile(FlowKt.onCompletion(FlowKt.onStart(FlowKt.merge(adPlayer.getOnShowEvent(), flow2), new AnonymousClass4(adPlayer, objectRef2, this.this$0, this.$adObject, z, this.$showOptions, null)), new AnonymousClass5(z, this.this$0, this.$adObject, byteString, objectRef2, null)), new AnonymousClass6(null));
                FlowCollector flowCollector3 = new FlowCollector() { // from class: com.unity3d.ads.core.domain.AndroidShow.invoke.1.7
                    public final Object emit(ShowEvent showEvent, Continuation<? super Unit> continuation) {
                        Object objEmit = flowCollector.emit(showEvent, continuation);
                        return objEmit == IntrinsicsKt.m27512b() ? objEmit : Unit.INSTANCE;
                    }

                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, Continuation continuation) {
                        return emit((ShowEvent) obj2, (Continuation<? super Unit>) continuation);
                    }
                };
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 2;
            }
            return coroutineSingletonsM27512b;
            if (!(((LoadResult) objInvoke) instanceof LoadResult.Success)) {
                guv.m21655B("Webview less Load - WebView load fail");
                return null;
            }
            ?? ad2 = this.this$0.adRepository.getAd(byteString2);
            if (ad2 == 0) {
                guv.m21655B("Webview less Load - No ad after deferred WebView load");
                return null;
            }
            objectRef.element = ad2;
            byteString = byteString2;
            flowCollector = flowCollector2;
            objectRef2 = objectRef;
            SendDiagnosticEvent.DefaultImpls.invoke$default(this.this$0.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_STARTED_AD_VIEWER, (Double) null, (Map) null, (Map) null, this.$adObject, (Integer) null, (ByteString) null, 110, (Object) null);
            adPlayer = ((AdObject) objectRef2.element).getAdPlayer();
            if (adPlayer != null) {
                guv.m21655B("No adPlayer associated with ad");
                return null;
            }
            final Flow stateFlowIsRenderProcessGone2 = adPlayer.getWebViewContainer().isRenderProcessGone();
            final Flow flow3 = new Flow<Boolean>() { // from class: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$filter$1

                /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$filter$1$2 */
                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                public static final class C73482<T> implements FlowCollector {
                    final /* synthetic */ FlowCollector $this_unsafeFlow;

                    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$filter$1$2$1, reason: invalid class name */
                    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$filter$1$2", m27515f = "AndroidShow.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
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
                            return C73482.this.emit(null, this);
                        }
                    }

                    public C73482(FlowCollector flowCollector) {
                        this.$this_unsafeFlow = flowCollector;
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
                            if (((Boolean) obj).booleanValue()) {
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
                public Object collect(FlowCollector<? super Boolean> flowCollector4, Continuation continuation) {
                    Object objCollect = stateFlowIsRenderProcessGone2.collect(new C73482(flowCollector4), continuation);
                    return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
                }
            };
            Flow<ShowEvent.Error> flow4 = new Flow<ShowEvent.Error>() { // from class: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$map$1

                /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$map$1$2 */
                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                public static final class C73492<T> implements FlowCollector {
                    final /* synthetic */ FlowCollector $this_unsafeFlow;

                    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1$invokeSuspend$$inlined$map$1$2", m27515f = "AndroidShow.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                    public static final class AnonymousClass1 extends ContinuationImpl {
                        Object L$0;
                        int label;
                        /* synthetic */ Object result;

                        public AnonymousClass1(Continuation continuation) {
                            super(continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) {
                            this.result = obj;
                            this.label |= Integer.MIN_VALUE;
                            return C73492.this.emit(null, this);
                        }
                    }

                    public C73492(FlowCollector flowCollector) {
                        this.$this_unsafeFlow = flowCollector;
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
                            ((Boolean) obj).getClass();
                            ShowEvent.Error error = new ShowEvent.Error("WebView render process gone during show", 0, "webview_render_process_gone");
                            anonymousClass1.label = 1;
                            if (flowCollector.emit(error, anonymousClass1) == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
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
                public Object collect(FlowCollector<? super ShowEvent.Error> flowCollector4, Continuation continuation) {
                    Object objCollect = flow3.collect(new C73492(flowCollector4), continuation);
                    return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
                }
            };
            if (((AdObject) objectRef2.element).getAdType() == DiagnosticEventRequestOuterClass.DiagnosticAdType.DIAGNOSTIC_AD_TYPE_FULLSCREEN) {
                z = true;
            } else {
                z = false;
            }
            Flow flowTransformWhile2 = FlowKt.transformWhile(FlowKt.onCompletion(FlowKt.onStart(FlowKt.merge(adPlayer.getOnShowEvent(), flow4), new AnonymousClass4(adPlayer, objectRef2, this.this$0, this.$adObject, z, this.$showOptions, null)), new AnonymousClass5(z, this.this$0, this.$adObject, byteString, objectRef2, null)), new AnonymousClass6(null));
            FlowCollector flowCollector4 = new FlowCollector() { // from class: com.unity3d.ads.core.domain.AndroidShow.invoke.1.7
                public final Object emit(ShowEvent showEvent, Continuation<? super Unit> continuation) {
                    Object objEmit = flowCollector.emit(showEvent, continuation);
                    return objEmit == IntrinsicsKt.m27512b() ? objEmit : Unit.INSTANCE;
                }

                @Override // kotlinx.coroutines.flow.FlowCollector
                public /* bridge */ /* synthetic */ Object emit(Object obj2, Continuation continuation) {
                    return emit((ShowEvent) obj2, (Continuation<? super Unit>) continuation);
                }
            };
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.label = 2;
        }
    }

    public AndroidShow(Context context, AdRepository adRepository, GameServerIdReader gameServerIdReader, SendDiagnosticEvent sendDiagnosticEvent, ValidateExtrasSize validateExtrasSize, HandleGatewayAdResponse handleGatewayAdResponse, PreShowWebViewStrategy preShowWebViewStrategy, AccelerometerRepository accelerometerRepository) {
        this.context = context;
        this.adRepository = adRepository;
        this.gameServerIdReader = gameServerIdReader;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.validateExtrasSize = validateExtrasSize;
        this.handleGatewayAdResponse = handleGatewayAdResponse;
        this.preShowStrategy = preShowWebViewStrategy;
        this.accelerometerRepository = accelerometerRepository;
    }

    @Override // com.unity3d.ads.core.domain.Show
    public Flow<ShowEvent> invoke(AdObject adObject, UnityAdsShowOptions showOptions) {
        return FlowKt.flow(new C73471(adObject, this, showOptions, null));
    }

    @Override // com.unity3d.ads.core.domain.Show
    public Object terminate(AdObject adObject, Continuation<? super Unit> continuation) {
        Object objDestroy;
        AdPlayer adPlayer = adObject.getAdPlayer();
        return (adPlayer == null || (objDestroy = adPlayer.destroy(continuation)) != IntrinsicsKt.m27512b()) ? Unit.INSTANCE : objDestroy;
    }
}
