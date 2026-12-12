package com.unity3d.ads.core.domain.events;

import com.unity3d.ads.core.data.model.OperationType;
import com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException;
import com.unity3d.ads.core.data.repository.AdRevenueRepository;
import com.unity3d.ads.core.domain.GetRequestPolicy;
import com.unity3d.ads.core.domain.GetUniversalRequestForPayLoad;
import com.unity3d.ads.core.log.Logger;
import com.unity3d.ads.gatewayclient.GatewayClient;
import com.unity3d.ads.gatewayclient.RequestPolicy;
import gatewayprotocol.p031v1.AdRevenueEventRequestOuterClass;
import gatewayprotocol.p031v1.UniversalRequestKt;
import gatewayprotocol.p031v1.UniversalRequestOuterClass;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.C9744km;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\t\u0010\u0013\u001a\u00020\u0014H\u0086\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0015"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;", "", "getUniversalRequestForPayLoad", "Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "adRevenueRepository", "Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;", "gatewayClient", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "getRequestPolicy", "Lcom/unity3d/ads/core/domain/GetRequestPolicy;", "logger", "Lcom/unity3d/ads/core/log/Logger;", "<init>", "(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lkotlinx/coroutines/CoroutineScope;Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/log/Logger;)V", "isRunning", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "invoke", "", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AdRevenueObserver {
    private final AdRevenueRepository adRevenueRepository;
    private final GatewayClient gatewayClient;
    private final GetRequestPolicy getRequestPolicy;
    private final GetUniversalRequestForPayLoad getUniversalRequestForPayLoad;
    private final MutableStateFlow<Boolean> isRunning = StateFlowKt.MutableStateFlow(Boolean.FALSE);
    private final Logger logger;
    private final CoroutineScope scope;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.events.AdRevenueObserver$invoke$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "currentAdRevenueEventRequest", "Lgatewayprotocol/v1/AdRevenueEventRequestOuterClass$AdRevenueEventRequest;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.events.AdRevenueObserver$invoke$2", m27515f = "AdRevenueObserver.kt", m27516i = {}, m27517l = {36, 37}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C73952 extends SuspendLambda implements Function2<AdRevenueEventRequestOuterClass.AdRevenueEventRequest, Continuation<? super Unit>, Object> {
        /* synthetic */ Object L$0;
        int label;

        public C73952(Continuation<? super C73952> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C73952 c73952 = AdRevenueObserver.this.new C73952(continuation);
            c73952.L$0 = obj;
            return c73952;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(AdRevenueEventRequestOuterClass.AdRevenueEventRequest adRevenueEventRequest, Continuation<? super Unit> continuation) {
            return ((C73952) create(adRevenueEventRequest, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:21:0x0068, code lost:
        
            if (com.unity3d.ads.gatewayclient.GatewayClient.DefaultImpls.request$default(r3, null, r5, r6, r7, r8, 1, null) == r0) goto L22;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Exception exc;
            C73952 c73952;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                try {
                    if (i != 0) {
                        try {
                            if (i == 1) {
                                ResultKt.throwOnFailure(obj);
                            } else {
                                if (i != 2) {
                                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                ResultKt.throwOnFailure(obj);
                            }
                        } catch (Exception e) {
                            exc = e;
                            c73952 = this;
                            AdRevenueObserver.this.logger.trace("Unexpected error processing ad revenue event", exc);
                        }
                        return Unit.INSTANCE;
                    }
                    ResultKt.throwOnFailure(obj);
                    AdRevenueEventRequestOuterClass.AdRevenueEventRequest adRevenueEventRequest = (AdRevenueEventRequestOuterClass.AdRevenueEventRequest) this.L$0;
                    try {
                        UniversalRequestKt.PayloadKt.Dsl dsl_create = UniversalRequestKt.PayloadKt.Dsl.INSTANCE._create(UniversalRequestOuterClass.UniversalRequest.Payload.newBuilder());
                        dsl_create.setAdRevenueEventRequest(adRevenueEventRequest);
                        UniversalRequestOuterClass.UniversalRequest.Payload payload_build = dsl_create._build();
                        GetUniversalRequestForPayLoad getUniversalRequestForPayLoad = AdRevenueObserver.this.getUniversalRequestForPayLoad;
                        this.label = 1;
                        obj = getUniversalRequestForPayLoad.invoke(payload_build, this);
                        if (obj == coroutineSingletonsM27512b) {
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Exception e2) {
                        e = e2;
                        c73952 = this;
                        exc = e;
                        AdRevenueObserver.this.logger.trace("Unexpected error processing ad revenue event", exc);
                        return Unit.INSTANCE;
                    }
                } catch (Exception e3) {
                    e = e3;
                    exc = e;
                    AdRevenueObserver.this.logger.trace("Unexpected error processing ad revenue event", exc);
                }
                UniversalRequestOuterClass.UniversalRequest universalRequest = (UniversalRequestOuterClass.UniversalRequest) obj;
                GatewayClient gatewayClient = AdRevenueObserver.this.gatewayClient;
                RequestPolicy requestPolicyInvoke = AdRevenueObserver.this.getRequestPolicy.invoke();
                OperationType operationType = OperationType.AD_REVENUE_EVENT;
                this.label = 2;
                c73952 = this;
            } catch (UnityAdsNetworkException unused) {
            }
        }
    }

    public AdRevenueObserver(GetUniversalRequestForPayLoad getUniversalRequestForPayLoad, CoroutineScope coroutineScope, AdRevenueRepository adRevenueRepository, GatewayClient gatewayClient, GetRequestPolicy getRequestPolicy, Logger logger) {
        this.getUniversalRequestForPayLoad = getUniversalRequestForPayLoad;
        this.scope = coroutineScope;
        this.adRevenueRepository = adRevenueRepository;
        this.gatewayClient = gatewayClient;
        this.getRequestPolicy = getRequestPolicy;
        this.logger = logger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit invoke$lambda$1(AdRevenueObserver adRevenueObserver, Throwable th) {
        adRevenueObserver.isRunning.setValue(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    public final void invoke() {
        Boolean value;
        Boolean bool;
        MutableStateFlow<Boolean> mutableStateFlow = this.isRunning;
        do {
            value = mutableStateFlow.getValue();
            bool = value;
            bool.getClass();
        } while (!mutableStateFlow.compareAndSet(value, Boolean.TRUE));
        if (bool.booleanValue()) {
            return;
        }
        Job jobLaunchIn = FlowKt.launchIn(FlowKt.onEach(this.adRevenueRepository.getAdRevenueEvents(), new C73952(null)), this.scope);
        C9744km c9744km = new C9744km();
        c9744km.f48069c = this;
        jobLaunchIn.invokeOnCompletion(c9744km);
    }
}
