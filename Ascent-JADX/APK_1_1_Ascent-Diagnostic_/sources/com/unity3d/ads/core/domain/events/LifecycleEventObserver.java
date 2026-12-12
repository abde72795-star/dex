package com.unity3d.ads.core.domain.events;

import com.unity3d.ads.core.data.datasource.LifecycleDataSource;
import com.unity3d.ads.core.data.model.OperationType;
import com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.domain.GetByteStringId;
import com.unity3d.ads.core.domain.GetRequestPolicy;
import com.unity3d.ads.core.domain.GetUniversalRequestForPayLoad;
import com.unity3d.ads.core.log.Logger;
import com.unity3d.ads.gatewayclient.GatewayClient;
import com.unity3d.ads.gatewayclient.RequestPolicy;
import gatewayprotocol.p031v1.LifecycleEventRequestKt;
import gatewayprotocol.p031v1.LifecycleEventRequestOuterClass;
import gatewayprotocol.p031v1.StaticDeviceInfoOuterClass;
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
import p000.guv;
import p000.psd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013J\t\u0010\u0017\u001a\u00020\u0018H\u0086\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;", "", "getUniversalRequestForPayLoad", "Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "lifecycleDataSource", "Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "gatewayClient", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "getRequestPolicy", "Lcom/unity3d/ads/core/domain/GetRequestPolicy;", "getByteStringId", "Lcom/unity3d/ads/core/domain/GetByteStringId;", "logger", "Lcom/unity3d/ads/core/log/Logger;", "<init>", "(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lkotlinx/coroutines/CoroutineScope;Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/domain/GetByteStringId;Lcom/unity3d/ads/core/log/Logger;)V", "isRunning", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "invoke", "", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class LifecycleEventObserver {
    private final DeviceInfoRepository deviceInfoRepository;
    private final GatewayClient gatewayClient;
    private final GetByteStringId getByteStringId;
    private final GetRequestPolicy getRequestPolicy;
    private final GetUniversalRequestForPayLoad getUniversalRequestForPayLoad;
    private final MutableStateFlow<Boolean> isRunning = StateFlowKt.MutableStateFlow(Boolean.FALSE);
    private final LifecycleDataSource lifecycleDataSource;
    private final Logger logger;
    private final CoroutineScope scope;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.events.LifecycleEventObserver$invoke$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "isActive", ""}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.events.LifecycleEventObserver$invoke$2", m27515f = "LifecycleEventObserver.kt", m27516i = {0, 0}, m27517l = {46, 54, 55}, m27518m = "invokeSuspend", m27519n = {"eventType", "$this$invokeSuspend_u24lambda_u240"}, m27521s = {"L$0", "L$3"})
    public static final class C74032 extends SuspendLambda implements Function2<Boolean, Continuation<? super Unit>, Object> {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        /* synthetic */ boolean Z$0;
        int label;

        public C74032(Continuation<? super C74032> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C74032 c74032 = LifecycleEventObserver.this.new C74032(continuation);
            c74032.Z$0 = ((Boolean) obj).booleanValue();
            return c74032;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
            return invoke(bool.booleanValue(), continuation);
        }

        public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
            return ((C74032) create(Boolean.valueOf(z), continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:32:0x00db, code lost:
        
            if (com.unity3d.ads.gatewayclient.GatewayClient.DefaultImpls.request$default(r6, null, r8, r9, r10, r11, 1, null) == r0) goto L33;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            C74032 c74032;
            LifecycleEventRequestOuterClass.LifecycleEventType lifecycleEventType;
            LifecycleEventObserver lifecycleEventObserver;
            LifecycleEventRequestKt.Dsl dsl_create;
            LifecycleEventRequestKt.Dsl dsl;
            LifecycleEventRequestKt.Dsl dsl2;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    lifecycleEventType = this.Z$0 ? LifecycleEventRequestOuterClass.LifecycleEventType.LIFECYCLE_EVENT_TYPE_FOREGROUND : LifecycleEventRequestOuterClass.LifecycleEventType.LIFECYCLE_EVENT_TYPE_BACKGROUND;
                    lifecycleEventObserver = LifecycleEventObserver.this;
                    dsl_create = LifecycleEventRequestKt.Dsl.INSTANCE._create(LifecycleEventRequestOuterClass.LifecycleEventRequest.newBuilder());
                    DeviceInfoRepository deviceInfoRepository = lifecycleEventObserver.deviceInfoRepository;
                    this.L$0 = lifecycleEventType;
                    this.L$1 = lifecycleEventObserver;
                    this.L$2 = dsl_create;
                    this.L$3 = dsl_create;
                    this.L$4 = dsl_create;
                    this.label = 1;
                    obj = deviceInfoRepository.staticDeviceInfo(this);
                    if (obj != coroutineSingletonsM27512b) {
                        dsl = dsl_create;
                        dsl2 = dsl;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i == 1) {
                    dsl_create = (LifecycleEventRequestKt.Dsl) this.L$4;
                    dsl = (LifecycleEventRequestKt.Dsl) this.L$3;
                    dsl2 = (LifecycleEventRequestKt.Dsl) this.L$2;
                    lifecycleEventObserver = (LifecycleEventObserver) this.L$1;
                    lifecycleEventType = (LifecycleEventRequestOuterClass.LifecycleEventType) this.L$0;
                    ResultKt.throwOnFailure(obj);
                } else if (i == 2) {
                    ResultKt.throwOnFailure(obj);
                    UniversalRequestOuterClass.UniversalRequest universalRequest = (UniversalRequestOuterClass.UniversalRequest) obj;
                    GatewayClient gatewayClient = LifecycleEventObserver.this.gatewayClient;
                    RequestPolicy requestPolicyInvoke = LifecycleEventObserver.this.getRequestPolicy.invoke();
                    OperationType operationType = OperationType.LIFECYCLE_EVENT;
                    this.label = 3;
                    c74032 = this;
                    try {
                    } catch (UnityAdsNetworkException unused) {
                        Logger.DefaultImpls.trace$default(LifecycleEventObserver.this.logger, "Failed to send lifecycle event, likely due to network issues. Event will be dropped.", null, 2, null);
                    }
                } else {
                    if (i != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
                dsl_create.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) obj);
                dsl.setDynamicDeviceInfo(lifecycleEventObserver.deviceInfoRepository.getDynamicDeviceInfo(true));
                dsl.setLifecycleEventType(lifecycleEventType);
                dsl.setEventId(lifecycleEventObserver.getByteStringId.invoke());
                LifecycleEventRequestOuterClass.LifecycleEventRequest lifecycleEventRequest_build = dsl2._build();
                UniversalRequestKt.PayloadKt.Dsl dsl_create2 = UniversalRequestKt.PayloadKt.Dsl.INSTANCE._create(UniversalRequestOuterClass.UniversalRequest.Payload.newBuilder());
                dsl_create2.setLifecycleEventRequest(lifecycleEventRequest_build);
                UniversalRequestOuterClass.UniversalRequest.Payload payload_build = dsl_create2._build();
                GetUniversalRequestForPayLoad getUniversalRequestForPayLoad = LifecycleEventObserver.this.getUniversalRequestForPayLoad;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.label = 2;
                obj = getUniversalRequestForPayLoad.invoke(payload_build, this);
                if (obj != coroutineSingletonsM27512b) {
                    UniversalRequestOuterClass.UniversalRequest universalRequest2 = (UniversalRequestOuterClass.UniversalRequest) obj;
                    GatewayClient gatewayClient2 = LifecycleEventObserver.this.gatewayClient;
                    RequestPolicy requestPolicyInvoke2 = LifecycleEventObserver.this.getRequestPolicy.invoke();
                    OperationType operationType2 = OperationType.LIFECYCLE_EVENT;
                    this.label = 3;
                    c74032 = this;
                }
                return coroutineSingletonsM27512b;
            } catch (UnityAdsNetworkException unused2) {
                c74032 = this;
            }
        }
    }

    public LifecycleEventObserver(GetUniversalRequestForPayLoad getUniversalRequestForPayLoad, CoroutineScope coroutineScope, LifecycleDataSource lifecycleDataSource, DeviceInfoRepository deviceInfoRepository, GatewayClient gatewayClient, GetRequestPolicy getRequestPolicy, GetByteStringId getByteStringId, Logger logger) {
        this.getUniversalRequestForPayLoad = getUniversalRequestForPayLoad;
        this.scope = coroutineScope;
        this.lifecycleDataSource = lifecycleDataSource;
        this.deviceInfoRepository = deviceInfoRepository;
        this.gatewayClient = gatewayClient;
        this.getRequestPolicy = getRequestPolicy;
        this.getByteStringId = getByteStringId;
        this.logger = logger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit invoke$lambda$1(LifecycleEventObserver lifecycleEventObserver, Throwable th) {
        lifecycleEventObserver.isRunning.setValue(Boolean.FALSE);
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
        Job jobLaunchIn = FlowKt.launchIn(FlowKt.onEach(FlowKt.drop(this.lifecycleDataSource.getAppActive(), 1), new C74032(null)), this.scope);
        psd psdVar = new psd();
        psdVar.f73146c = this;
        jobLaunchIn.invokeOnCompletion(psdVar);
    }
}
