package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.OperationType;
import com.unity3d.ads.core.extensions.ExceptionExtensionsKt;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.ads.gatewayclient.GatewayClient;
import com.unity3d.ads.gatewayclient.RequestPolicy;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.p031v1.UniversalRequestOuterClass;
import gatewayprotocol.p031v1.UniversalResponseOuterClass;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.time.TimeSource;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u000e\u0010\f\u001a\u00020\rH\u0096B¢\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidTriggerInitializationCompletedRequest;", "Lcom/unity3d/ads/core/domain/TriggerInitializationCompletedRequest;", "getInitializationCompletedRequest", "Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;", "getRequestPolicy", "Lcom/unity3d/ads/core/domain/GetRequestPolicy;", "gatewayClient", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "<init>", "(Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V", "invoke", "", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidTriggerInitializationCompletedRequest implements TriggerInitializationCompletedRequest {
    private final GatewayClient gatewayClient;
    private final GetInitializationCompletedRequest getInitializationCompletedRequest;
    private final GetRequestPolicy getRequestPolicy;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidTriggerInitializationCompletedRequest$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidTriggerInitializationCompletedRequest", m27515f = "AndroidTriggerInitializationCompletedRequest.kt", m27516i = {0, 1}, m27517l = {30, 32}, m27518m = "invoke", m27519n = {"startTime", "startTime"}, m27521s = {"J$0", "J$0"})
    public static final class C73501 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C73501(Continuation<? super C73501> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidTriggerInitializationCompletedRequest.this.invoke(this);
        }
    }

    public AndroidTriggerInitializationCompletedRequest(GetInitializationCompletedRequest getInitializationCompletedRequest, GetRequestPolicy getRequestPolicy, GatewayClient gatewayClient, SendDiagnosticEvent sendDiagnosticEvent) {
        this.getInitializationCompletedRequest = getInitializationCompletedRequest;
        this.getRequestPolicy = getRequestPolicy;
        this.gatewayClient = gatewayClient;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a9 A[Catch: Exception -> 0x003b, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x003b, blocks: (B:14:0x0037, B:35:0x009f, B:38:0x00a9), top: B:48:0x0037 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ef  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [long] */
    /* JADX WARN: Type inference failed for: r2v15, types: [long] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [long] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v8 */
    @Override // com.unity3d.ads.core.domain.TriggerInitializationCompletedRequest
    public Object invoke(Continuation<? super Unit> continuation) {
        C73501 c73501;
        ?? r5;
        ?? r2;
        long j;
        UniversalRequestOuterClass.UniversalRequest universalRequest;
        RequestPolicy requestPolicyInvoke;
        GatewayClient gatewayClient;
        OperationType operationType;
        UniversalResponseOuterClass.UniversalResponse universalResponse;
        boolean zHasError;
        SendDiagnosticEvent sendDiagnosticEvent;
        int i;
        if (!(continuation instanceof C73501) || (r5 = (i = (c73501 = (C73501) continuation).label) & Integer.MIN_VALUE) == 0) {
            c73501 = new C73501(continuation);
        } else {
            c73501.label = i - Integer.MIN_VALUE;
        }
        C73501 c73502 = c73501;
        Object objInvoke = c73502.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73502.label;
        try {
            try {
                try {
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(objInvoke);
                        long jM48447markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_INITIALIZATION_COMPLETED_EVENT_REQUEST_STARTED, (Double) null, (Map) null, (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 126, (Object) null);
                        GetInitializationCompletedRequest getInitializationCompletedRequest = this.getInitializationCompletedRequest;
                        c73502.J$0 = jM48447markNowz9LOYto;
                        c73502.label = 1;
                        objInvoke = getInitializationCompletedRequest.invoke(c73502);
                        r5 = jM48447markNowz9LOYto;
                        if (objInvoke != coroutineSingletonsM27512b) {
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        r2 = c73502.J$0;
                        try {
                            ResultKt.throwOnFailure(objInvoke);
                            r2 = r2;
                            universalResponse = (UniversalResponseOuterClass.UniversalResponse) objInvoke;
                            zHasError = universalResponse.hasError();
                            sendDiagnosticEvent = this.sendDiagnosticEvent;
                            if (zHasError) {
                                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_INITIALIZATION_COMPLETED_EVENT_REQUEST_FAILURE_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r2))), MapsKt.mapOf(TuplesKt.m27355to("operation", OperationType.INITIALIZATION_COMPLETED.toString()), TuplesKt.m27355to("reason", "gateway"), TuplesKt.m27355to("reason_debug", universalResponse.getError().getErrorText())), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 120, (Object) null);
                                return Unit.INSTANCE;
                            }
                            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_INITIALIZATION_COMPLETED_EVENT_REQUEST_SUCCESS_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r2))), (Map) null, (Map) null, (AdObject) null, (Integer) null, (ByteString) null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, (Object) null);
                            return Unit.INSTANCE;
                        } catch (Exception e) {
                            e = e;
                            SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_INITIALIZATION_COMPLETED_EVENT_REQUEST_FAILURE_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r2))), MapsKt.mapOf(TuplesKt.m27355to("operation", OperationType.INITIALIZATION_COMPLETED.toString()), TuplesKt.m27355to("reason", "uncaught_exception"), TuplesKt.m27355to("reason_debug", ExceptionExtensionsKt.getShortenedStackTrace$default(e, 0, 1, null))), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 120, (Object) null);
                            return Unit.INSTANCE;
                        }
                    }
                    long j2 = c73502.J$0;
                    ResultKt.throwOnFailure(objInvoke);
                    r5 = j2;
                    objInvoke = GatewayClient.DefaultImpls.request$default(gatewayClient, null, universalRequest, requestPolicyInvoke, operationType, c73502, 1, null);
                    if (objInvoke != coroutineSingletonsM27512b) {
                        r2 = j;
                        universalResponse = (UniversalResponseOuterClass.UniversalResponse) objInvoke;
                        zHasError = universalResponse.hasError();
                        sendDiagnosticEvent = this.sendDiagnosticEvent;
                        if (zHasError) {
                            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_INITIALIZATION_COMPLETED_EVENT_REQUEST_FAILURE_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r2))), MapsKt.mapOf(TuplesKt.m27355to("operation", OperationType.INITIALIZATION_COMPLETED.toString()), TuplesKt.m27355to("reason", "gateway"), TuplesKt.m27355to("reason_debug", universalResponse.getError().getErrorText())), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 120, (Object) null);
                            return Unit.INSTANCE;
                        }
                        SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_INITIALIZATION_COMPLETED_EVENT_REQUEST_SUCCESS_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r2))), (Map) null, (Map) null, (AdObject) null, (Integer) null, (ByteString) null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, (Object) null);
                        return Unit.INSTANCE;
                    }
                    return coroutineSingletonsM27512b;
                } catch (Exception e2) {
                    e = e2;
                    r2 = j;
                    SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_INITIALIZATION_COMPLETED_EVENT_REQUEST_FAILURE_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(r2))), MapsKt.mapOf(TuplesKt.m27355to("operation", OperationType.INITIALIZATION_COMPLETED.toString()), TuplesKt.m27355to("reason", "uncaught_exception"), TuplesKt.m27355to("reason_debug", ExceptionExtensionsKt.getShortenedStackTrace$default(e, 0, 1, null))), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 120, (Object) null);
                    return Unit.INSTANCE;
                }
                universalRequest = (UniversalRequestOuterClass.UniversalRequest) objInvoke;
                requestPolicyInvoke = this.getRequestPolicy.invoke();
                gatewayClient = this.gatewayClient;
                operationType = OperationType.INITIALIZATION_COMPLETED;
                c73502.J$0 = r5 == true ? 1L : 0L;
                c73502.label = 2;
                j = r5 == true ? 1 : 0;
            } catch (Exception e3) {
                e = e3;
                j = r5 == true ? 1 : 0;
            }
        } catch (Exception e4) {
            e = e4;
            r2 = r5;
        }
    }
}
