package com.unity3d.ads.core.domain.events;

import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.datasource.ByteStringDataSource;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.OperationType;
import com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException;
import com.unity3d.ads.core.data.repository.TransactionEventRepository;
import com.unity3d.ads.core.domain.GetRequestPolicy;
import com.unity3d.ads.core.domain.GetUniversalRequestForPayLoad;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.ads.gatewayclient.GatewayClient;
import com.unity3d.ads.gatewayclient.RequestPolicy;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.p031v1.TransactionEventRequestOuterClass;
import gatewayprotocol.p031v1.UniversalRequestKt;
import gatewayprotocol.p031v1.UniversalRequestOuterClass;
import gatewayprotocol.p031v1.UniversalResponseOuterClass;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.time.TimeSource;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\t\u0010\u0015\u001a\u00020\u0016H\u0086\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;", "", "getUniversalRequestForPayLoad", "Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "transactionEventRepository", "Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;", "gatewayClient", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "getRequestPolicy", "Lcom/unity3d/ads/core/domain/GetRequestPolicy;", "iapTransactionStore", "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "<init>", "(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lkotlinx/coroutines/CoroutineScope;Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V", "isRunning", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "invoke", "", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class TransactionEventObserver {
    private final GatewayClient gatewayClient;
    private final GetRequestPolicy getRequestPolicy;
    private final GetUniversalRequestForPayLoad getUniversalRequestForPayLoad;
    private final ByteStringDataSource iapTransactionStore;
    private final MutableStateFlow<Boolean> isRunning = StateFlowKt.MutableStateFlow(Boolean.FALSE);
    private final CoroutineScope scope;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final TransactionEventRepository transactionEventRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.events.TransactionEventObserver$invoke$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "currentTransactionEventRequest", "Lgatewayprotocol/v1/TransactionEventRequestOuterClass$TransactionEventRequest;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.events.TransactionEventObserver$invoke$2", m27515f = "TransactionEventObserver.kt", m27516i = {0, 1, 1, 2}, m27517l = {46, 47, 55}, m27518m = "invokeSuspend", m27519n = {"startTime", "fullRequest", "startTime", "startTime"}, m27521s = {"J$0", "L$0", "J$0", "J$0"})
    public static final class C74062 extends SuspendLambda implements Function2<TransactionEventRequestOuterClass.TransactionEventRequest, Continuation<? super Unit>, Object> {
        long J$0;
        /* synthetic */ Object L$0;
        int label;

        public C74062(Continuation<? super C74062> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C74062 c74062 = TransactionEventObserver.this.new C74062(continuation);
            c74062.L$0 = obj;
            return c74062;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(TransactionEventRequestOuterClass.TransactionEventRequest transactionEventRequest, Continuation<? super Unit> continuation) {
            return ((C74062) create(transactionEventRequest, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:29:0x0093  */
        /* JADX WARN: Code duplicated, block: B:30:0x0094 A[Catch: UnityAdsNetworkException -> 0x00bf, PHI: r0 r2 r11
          0x0094: PHI (r0v18 java.lang.Object) = (r0v16 java.lang.Object), (r0v30 java.lang.Object) binds: [B:28:0x0091, B:16:0x002d] A[DONT_GENERATE, DONT_INLINE]
          0x0094: PHI (r2v7 gatewayprotocol.v1.UniversalRequestOuterClass$UniversalRequest) = 
          (r2v6 gatewayprotocol.v1.UniversalRequestOuterClass$UniversalRequest)
          (r2v9 gatewayprotocol.v1.UniversalRequestOuterClass$UniversalRequest)
         binds: [B:28:0x0091, B:16:0x002d] A[DONT_GENERATE, DONT_INLINE]
          0x0094: PHI (r11v4 long) = (r11v2 long), (r11v7 long) binds: [B:28:0x0091, B:16:0x002d] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {UnityAdsNetworkException -> 0x00bf, blocks: (B:30:0x0094, B:32:0x009c, B:27:0x006f), top: B:50:0x006f }] */
        /* JADX WARN: Code duplicated, block: B:32:0x009c A[Catch: UnityAdsNetworkException -> 0x00bf, TRY_LEAVE, TryCatch #1 {UnityAdsNetworkException -> 0x00bf, blocks: (B:30:0x0094, B:32:0x009c, B:27:0x006f), top: B:50:0x006f }] */
        /* JADX WARN: Code duplicated, block: B:44:0x010d  */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x00bc, code lost:
        
            if (r0.set(r1, r16) == r8) goto L34;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v0 */
        /* JADX WARN: Type inference failed for: r1v1 */
        /* JADX WARN: Type inference failed for: r1v10 */
        /* JADX WARN: Type inference failed for: r1v11 */
        /* JADX WARN: Type inference failed for: r1v16, types: [long] */
        /* JADX WARN: Type inference failed for: r1v17 */
        /* JADX WARN: Type inference failed for: r1v2, types: [long] */
        /* JADX WARN: Type inference failed for: r1v20 */
        /* JADX WARN: Type inference failed for: r1v8 */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            String message;
            Object objInvoke;
            long j;
            UniversalRequestOuterClass.UniversalRequest universalRequest;
            Object objRequest$default;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            ?? r1 = 2;
            try {
                if (i != 0) {
                    if (i == 1) {
                        long j2 = this.J$0;
                        try {
                            ResultKt.throwOnFailure(obj);
                            objInvoke = obj;
                            j = j2;
                            try {
                                universalRequest = (UniversalRequestOuterClass.UniversalRequest) objInvoke;
                                GatewayClient gatewayClient = TransactionEventObserver.this.gatewayClient;
                                RequestPolicy requestPolicyInvoke = TransactionEventObserver.this.getRequestPolicy.invoke();
                                OperationType operationType = OperationType.TRANSACTION_EVENT;
                                this.L$0 = universalRequest;
                                this.J$0 = j;
                                this.label = 2;
                                objRequest$default = GatewayClient.DefaultImpls.request$default(gatewayClient, null, universalRequest, requestPolicyInvoke, operationType, this, 1, null);
                                if (objRequest$default == coroutineSingletonsM27512b) {
                                    if (((UniversalResponseOuterClass.UniversalResponse) objRequest$default).getError() != null) {
                                        ByteStringDataSource byteStringDataSource = TransactionEventObserver.this.iapTransactionStore;
                                        ByteString byteString = universalRequest.getSharedData().getTimestamps().getTimestamp().toByteString();
                                        this.L$0 = null;
                                        this.J$0 = j;
                                        this.label = 3;
                                    }
                                    r1 = j;
                                }
                                return coroutineSingletonsM27512b;
                            } catch (UnityAdsNetworkException e) {
                                e = e;
                                r1 = j;
                                SendDiagnosticEvent sendDiagnosticEvent = TransactionEventObserver.this.sendDiagnosticEvent;
                                DiagnosticEventRequestOuterClass.DiagnosticEventType diagnosticEventType = DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME;
                                Double dBoxDouble = Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r1)));
                                Pair pairM27355to = TuplesKt.m27355to("reason", e.getClass().getSimpleName());
                                message = e.getMessage();
                                if (message == null) {
                                    message = e.getClass().getSimpleName();
                                }
                                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, diagnosticEventType, dBoxDouble, MapsKt.mapOf(pairM27355to, TuplesKt.m27355to("reason_debug", message)), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 120, (Object) null);
                            }
                        } catch (UnityAdsNetworkException e2) {
                            e = e2;
                            r1 = j2;
                            SendDiagnosticEvent sendDiagnosticEvent2 = TransactionEventObserver.this.sendDiagnosticEvent;
                            DiagnosticEventRequestOuterClass.DiagnosticEventType diagnosticEventType2 = DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME;
                            Double dBoxDouble2 = Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r1)));
                            Pair pairM27355to2 = TuplesKt.m27355to("reason", e.getClass().getSimpleName());
                            message = e.getMessage();
                            if (message == null) {
                                message = e.getClass().getSimpleName();
                            }
                            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent2, diagnosticEventType2, dBoxDouble2, MapsKt.mapOf(pairM27355to2, TuplesKt.m27355to("reason_debug", message)), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 120, (Object) null);
                        }
                    } else if (i == 2) {
                        long j3 = this.J$0;
                        UniversalRequestOuterClass.UniversalRequest universalRequest2 = (UniversalRequestOuterClass.UniversalRequest) this.L$0;
                        ResultKt.throwOnFailure(obj);
                        j = j3;
                        universalRequest = universalRequest2;
                        objRequest$default = obj;
                        if (((UniversalResponseOuterClass.UniversalResponse) objRequest$default).getError() != null) {
                            ByteStringDataSource byteStringDataSource2 = TransactionEventObserver.this.iapTransactionStore;
                            ByteString byteString2 = universalRequest.getSharedData().getTimestamps().getTimestamp().toByteString();
                            this.L$0 = null;
                            this.J$0 = j;
                            this.label = 3;
                        }
                        r1 = j;
                    } else {
                        if (i != 3) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        long j4 = this.J$0;
                        ResultKt.throwOnFailure(obj);
                        r1 = j4;
                    }
                    SendDiagnosticEvent.DefaultImpls.invoke$default(TransactionEventObserver.this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_SUCCESS_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r1))), (Map) null, (Map) null, (AdObject) null, (Integer) null, (ByteString) null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, (Object) null);
                } else {
                    ResultKt.throwOnFailure(obj);
                    TransactionEventRequestOuterClass.TransactionEventRequest transactionEventRequest = (TransactionEventRequestOuterClass.TransactionEventRequest) this.L$0;
                    long jM48447markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                    try {
                        UniversalRequestKt.PayloadKt.Dsl dsl_create = UniversalRequestKt.PayloadKt.Dsl.INSTANCE._create(UniversalRequestOuterClass.UniversalRequest.Payload.newBuilder());
                        dsl_create.setTransactionEventRequest(transactionEventRequest);
                        UniversalRequestOuterClass.UniversalRequest.Payload payload_build = dsl_create._build();
                        GetUniversalRequestForPayLoad getUniversalRequestForPayLoad = TransactionEventObserver.this.getUniversalRequestForPayLoad;
                        this.J$0 = jM48447markNowz9LOYto;
                        this.label = 1;
                        objInvoke = getUniversalRequestForPayLoad.invoke(payload_build, this);
                        if (objInvoke != coroutineSingletonsM27512b) {
                            j = jM48447markNowz9LOYto;
                            universalRequest = (UniversalRequestOuterClass.UniversalRequest) objInvoke;
                            GatewayClient gatewayClient2 = TransactionEventObserver.this.gatewayClient;
                            RequestPolicy requestPolicyInvoke2 = TransactionEventObserver.this.getRequestPolicy.invoke();
                            OperationType operationType2 = OperationType.TRANSACTION_EVENT;
                            this.L$0 = universalRequest;
                            this.J$0 = j;
                            this.label = 2;
                            objRequest$default = GatewayClient.DefaultImpls.request$default(gatewayClient2, null, universalRequest, requestPolicyInvoke2, operationType2, this, 1, null);
                            if (objRequest$default == coroutineSingletonsM27512b) {
                                if (((UniversalResponseOuterClass.UniversalResponse) objRequest$default).getError() != null) {
                                    ByteStringDataSource byteStringDataSource3 = TransactionEventObserver.this.iapTransactionStore;
                                    ByteString byteString3 = universalRequest.getSharedData().getTimestamps().getTimestamp().toByteString();
                                    this.L$0 = null;
                                    this.J$0 = j;
                                    this.label = 3;
                                }
                                r1 = j;
                                SendDiagnosticEvent.DefaultImpls.invoke$default(TransactionEventObserver.this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_SUCCESS_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r1))), (Map) null, (Map) null, (AdObject) null, (Integer) null, (ByteString) null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, (Object) null);
                            }
                        }
                        return coroutineSingletonsM27512b;
                    } catch (UnityAdsNetworkException e3) {
                        e = e3;
                        r1 = jM48447markNowz9LOYto;
                        SendDiagnosticEvent sendDiagnosticEvent3 = TransactionEventObserver.this.sendDiagnosticEvent;
                        DiagnosticEventRequestOuterClass.DiagnosticEventType diagnosticEventType3 = DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME;
                        Double dBoxDouble3 = Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r1)));
                        Pair pairM27355to3 = TuplesKt.m27355to("reason", e.getClass().getSimpleName());
                        message = e.getMessage();
                        if (message == null) {
                            message = e.getClass().getSimpleName();
                        }
                        SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent3, diagnosticEventType3, dBoxDouble3, MapsKt.mapOf(pairM27355to3, TuplesKt.m27355to("reason_debug", message)), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 120, (Object) null);
                    }
                }
            } catch (UnityAdsNetworkException e4) {
                e = e4;
            }
            return Unit.INSTANCE;
        }
    }

    public TransactionEventObserver(GetUniversalRequestForPayLoad getUniversalRequestForPayLoad, CoroutineScope coroutineScope, TransactionEventRepository transactionEventRepository, GatewayClient gatewayClient, GetRequestPolicy getRequestPolicy, ByteStringDataSource byteStringDataSource, SendDiagnosticEvent sendDiagnosticEvent) {
        this.getUniversalRequestForPayLoad = getUniversalRequestForPayLoad;
        this.scope = coroutineScope;
        this.transactionEventRepository = transactionEventRepository;
        this.gatewayClient = gatewayClient;
        this.getRequestPolicy = getRequestPolicy;
        this.iapTransactionStore = byteStringDataSource;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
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
        FlowKt.launchIn(FlowKt.onEach(this.transactionEventRepository.getTransactionEvents(), new C74062(null)), this.scope);
    }
}
