package com.unity3d.ads.adplayer;

import com.google.protobuf.ByteString;
import com.unity3d.ads.adplayer.model.WebViewEvent;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.JSONArrayExtensionsKt;
import com.unity3d.ads.core.log.Logger;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineName;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.NonCancellable;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;
import kotlinx.coroutines.flow.StateFlowKt;
import org.json.JSONArray;
import org.json.JSONException;
import p000.guv;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u001e\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0082@¢\u0006\u0002\u0010.J\u0016\u0010/\u001a\u00020)2\u0006\u00100\u001a\u000201H\u0096@¢\u0006\u0002\u00102J8\u00103\u001a\b\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u00152\u0012\u00106\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00180\u0017\"\u00020\u0018H\u0096@¢\u0006\u0002\u00107J \u00108\u001a\u00020)2\u0006\u00109\u001a\u00020\u00152\u0006\u0010:\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\u0015H\u0016J\u0010\u0010<\u001a\u00020)2\u0006\u0010=\u001a\u00020\u0015H\u0016J\u001e\u0010>\u001a\u00020)2\u0006\u0010?\u001a\u00020\u001b2\u0006\u00109\u001a\u00020\u0015H\u0082@¢\u0006\u0002\u0010@J6\u0010A\u001a\u00020)2\u0006\u00109\u001a\u00020\u00152\u0006\u0010B\u001a\u00020\u00152\u0016\u00106\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u00180\u0017\"\u0004\u0018\u00010\u0018H\u0082@¢\u0006\u0002\u00107R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R2\u0010\u0011\u001a&\u0012\"\u0012 \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0015\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00170\u00160\u00140\u00130\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001dX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR,\u0010 \u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\n\u0012\b\u0012\u0004\u0012\u00020#0\"0!X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'¨\u0006C"}, m27349d2 = {"Lcom/unity3d/ads/adplayer/CommonWebViewBridge;", "Lcom/unity3d/ads/adplayer/WebViewBridge;", "dispatcher", "Lkotlinx/coroutines/CoroutineDispatcher;", "webViewContainer", "Lcom/unity3d/ads/adplayer/WebViewContainer;", "adPlayerScope", "Lkotlinx/coroutines/CoroutineScope;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "logger", "Lcom/unity3d/ads/core/log/Logger;", "<init>", "(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/unity3d/ads/adplayer/WebViewContainer;Lkotlinx/coroutines/CoroutineScope;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/log/Logger;)V", "scope", "getScope", "()Lkotlinx/coroutines/CoroutineScope;", "callbacks", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "Lkotlin/Pair;", "", "Lkotlinx/coroutines/CompletableDeferred;", "", "", "_onInvocation", "Lkotlinx/coroutines/flow/MutableSharedFlow;", "Lcom/unity3d/ads/adplayer/Invocation;", "onInvocation", "Lkotlinx/coroutines/flow/SharedFlow;", "getOnInvocation", "()Lkotlinx/coroutines/flow/SharedFlow;", "exposedFunctions", "", "Lkotlin/Function0;", "Lcom/unity3d/ads/adplayer/ExposedFunction;", "getExposedFunctions", "()Ljava/util/Map;", "setExposedFunctions", "(Ljava/util/Map;)V", "execute", "", "handlerType", "Lcom/unity3d/ads/adplayer/HandlerType;", "arguments", "Lorg/json/JSONArray;", "(Lcom/unity3d/ads/adplayer/HandlerType;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "sendEvent", "event", "Lcom/unity3d/ads/adplayer/model/WebViewEvent;", "(Lcom/unity3d/ads/adplayer/model/WebViewEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "request", "className", "method", "params", "(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "handleCallback", "callbackId", "callbackStatus", "rawParameters", "handleInvocation", "message", "handleInvocationResult", "invocation", "(Lcom/unity3d/ads/adplayer/Invocation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "respond", "status", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class CommonWebViewBridge implements WebViewBridge {
    private final MutableSharedFlow<Invocation> _onInvocation;
    private final MutableStateFlow<Set<Pair<String, CompletableDeferred<Object[]>>>> callbacks;
    private Map<String, ? extends Function0<? extends ExposedFunction>> exposedFunctions;
    private final Logger logger;
    private final SharedFlow<Invocation> onInvocation;
    private final CoroutineScope scope;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final WebViewContainer webViewContainer;

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.CommonWebViewBridge$1", m27515f = "CommonWebViewBridge.kt", m27516i = {}, m27517l = {53}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C71861 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C71861(Continuation<? super C71861> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return CommonWebViewBridge.this.new C71861(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C71861) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                WebViewContainer webViewContainer = CommonWebViewBridge.this.webViewContainer;
                CommonWebViewBridge commonWebViewBridge = CommonWebViewBridge.this;
                this.label = 1;
                if (webViewContainer.addJavascriptInterface(commonWebViewBridge, "webviewbridge", this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocation$7 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocation$7", m27515f = "CommonWebViewBridge.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"invocation"}, m27521s = {"L$0"})
    public static final class C71877 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $callback;
        final /* synthetic */ String $location;
        final /* synthetic */ JSONArray $parameters;
        Object L$0;
        int label;
        final /* synthetic */ CommonWebViewBridge this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C71877(String str, JSONArray jSONArray, CommonWebViewBridge commonWebViewBridge, String str2, Continuation<? super C71877> continuation) {
            super(2, continuation);
            this.$location = str;
            this.$parameters = jSONArray;
            this.this$0 = commonWebViewBridge;
            this.$callback = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C71877(this.$location, this.$parameters, this.this$0, this.$callback, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C71877) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
        
            if (r6.handleInvocationResult(r1, r3, r5) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Invocation invocation;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                invocation = new Invocation(this.$location, JSONArrayExtensionsKt.toTypedArray(this.$parameters));
                MutableSharedFlow mutableSharedFlow = this.this$0._onInvocation;
                this.L$0 = invocation;
                this.label = 1;
                if (mutableSharedFlow.emit(invocation, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                invocation = (Invocation) this.L$0;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            CommonWebViewBridge commonWebViewBridge = this.this$0;
            String str = this.$callback;
            this.L$0 = null;
            this.label = 2;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.CommonWebViewBridge", m27515f = "CommonWebViewBridge.kt", m27516i = {0, 0, 1, 1, 2, 2, 3, 3, 4, 4, 4, 5, 5, 6}, m27517l = {150, 158, 160, 164, 166, 181, 186}, m27518m = "handleInvocationResult", m27519n = {"invocation", "callbackId", "invocation", "callbackId", "invocation", "callbackId", "invocation", "callbackId", "invocation", "callbackId", "result", "invocation", "callbackId", "invocation"}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$0", "L$1", "L$0", "L$1", "L$0", "L$1", "L$2", "L$0", "L$1", "L$0"})
    public static final class C71891 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C71891(Continuation<? super C71891> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CommonWebViewBridge.this.handleInvocationResult(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class C71902 extends FunctionReferenceImpl implements Function2<WebViewEvent, Continuation<? super Unit>, Object>, SuspendFunction {
        public C71902(Object obj) {
            super(2, obj, CommonWebViewBridge.class, "sendEvent", "sendEvent(Lcom/unity3d/ads/adplayer/model/WebViewEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(WebViewEvent webViewEvent, Continuation<? super Unit> continuation) {
            return ((CommonWebViewBridge) this.receiver).sendEvent(webViewEvent, continuation);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/unity3d/ads/adplayer/model/WebViewEvent;", "e", ""}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$3", m27515f = "CommonWebViewBridge.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C71913 extends SuspendLambda implements Function3<FlowCollector<? super WebViewEvent>, Throwable, Continuation<? super Unit>, Object> {
        final /* synthetic */ Invocation $invocation;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C71913(Invocation invocation, Continuation<? super C71913> continuation) {
            super(3, continuation);
            this.$invocation = invocation;
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(FlowCollector<? super WebViewEvent> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
            C71913 c71913 = CommonWebViewBridge.this.new C71913(this.$invocation, continuation);
            c71913.L$0 = th;
            return c71913.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            Throwable th = (Throwable) this.L$0;
            CommonWebViewBridge.this.logger.error("Error delivering flow event", th);
            SendDiagnosticEvent sendDiagnosticEvent = CommonWebViewBridge.this.sendDiagnosticEvent;
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_webview_invocation_error", (Double) null, MapsKt.mapOf(TuplesKt.m27355to("reason_debug", message), TuplesKt.m27355to("webview_invocation", this.$invocation.getLocation())), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, (Object) null);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$request$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.CommonWebViewBridge", m27515f = "CommonWebViewBridge.kt", m27516i = {0}, m27517l = {83, 85}, m27518m = "request", m27519n = {"callback"}, m27521s = {"L$0"})
    public static final class C71921 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C71921(Continuation<? super C71921> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CommonWebViewBridge.this.request(null, null, null, this);
        }
    }

    public CommonWebViewBridge(CoroutineDispatcher coroutineDispatcher, WebViewContainer webViewContainer, CoroutineScope coroutineScope, SendDiagnosticEvent sendDiagnosticEvent, Logger logger) {
        this.webViewContainer = webViewContainer;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.logger = logger;
        CoroutineScope coroutineScopePlus = CoroutineScopeKt.plus(CoroutineScopeKt.plus(coroutineScope, coroutineDispatcher), new CoroutineName("CommonWebViewBridge"));
        this.scope = coroutineScopePlus;
        this.callbacks = StateFlowKt.MutableStateFlow(SetsKt.m27473d());
        MutableSharedFlow<Invocation> mutableSharedFlowMutableSharedFlow$default = SharedFlowKt.MutableSharedFlow$default(0, 64, null, 5, null);
        this._onInvocation = mutableSharedFlowMutableSharedFlow$default;
        this.onInvocation = FlowKt.asSharedFlow(mutableSharedFlowMutableSharedFlow$default);
        this.exposedFunctions = MapsKt.emptyMap();
        BuildersKt__Builders_commonKt.launch$default(coroutineScopePlus, null, null, new C71861(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object execute(HandlerType handlerType, JSONArray jSONArray, Continuation<? super Unit> continuation) {
        Object objEvaluateJavascript = this.webViewContainer.evaluateJavascript(handlerType, jSONArray, continuation);
        return objEvaluateJavascript == IntrinsicsKt.m27512b() ? objEvaluateJavascript : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:53:0x00f4 A[Catch: all -> 0x0049, PHI: r11 r12 r13
      0x00f4: PHI (r11v10 com.unity3d.ads.adplayer.Invocation) = 
      (r11v0 com.unity3d.ads.adplayer.Invocation)
      (r11v0 com.unity3d.ads.adplayer.Invocation)
      (r11v14 com.unity3d.ads.adplayer.Invocation)
     binds: [B:51:0x00f0, B:48:0x00dd, B:28:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x00f4: PHI (r12v12 java.lang.String) = (r12v0 java.lang.String), (r12v0 java.lang.String), (r12v14 java.lang.String) binds: [B:51:0x00f0, B:48:0x00dd, B:28:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x00f4: PHI (r13v17 java.lang.Object) = (r13v11 java.lang.Object), (r13v13 java.lang.Object), (r13v1 java.lang.Object) binds: [B:51:0x00f0, B:48:0x00dd, B:28:0x006b] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0049, blocks: (B:18:0x0044, B:28:0x006b, B:53:0x00f4, B:55:0x00f8, B:58:0x0109, B:60:0x010d, B:68:0x0155, B:31:0x0079, B:39:0x00a2, B:34:0x0080, B:36:0x0090, B:41:0x00a5, B:43:0x00b5, B:45:0x00bd, B:47:0x00cb, B:50:0x00e1, B:71:0x0167, B:72:0x0185), top: B:90:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f8 A[Catch: all -> 0x0049, TryCatch #1 {all -> 0x0049, blocks: (B:18:0x0044, B:28:0x006b, B:53:0x00f4, B:55:0x00f8, B:58:0x0109, B:60:0x010d, B:68:0x0155, B:31:0x0079, B:39:0x00a2, B:34:0x0080, B:36:0x0090, B:41:0x00a5, B:43:0x00b5, B:45:0x00bd, B:47:0x00cb, B:50:0x00e1, B:71:0x0167, B:72:0x0185), top: B:90:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0107  */
    /* JADX WARN: Code duplicated, block: B:58:0x0109 A[Catch: all -> 0x0049, TryCatch #1 {all -> 0x0049, blocks: (B:18:0x0044, B:28:0x006b, B:53:0x00f4, B:55:0x00f8, B:58:0x0109, B:60:0x010d, B:68:0x0155, B:31:0x0079, B:39:0x00a2, B:34:0x0080, B:36:0x0090, B:41:0x00a5, B:43:0x00b5, B:45:0x00bd, B:47:0x00cb, B:50:0x00e1, B:71:0x0167, B:72:0x0185), top: B:90:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x010d A[Catch: all -> 0x0049, TRY_LEAVE, TryCatch #1 {all -> 0x0049, blocks: (B:18:0x0044, B:28:0x006b, B:53:0x00f4, B:55:0x00f8, B:58:0x0109, B:60:0x010d, B:68:0x0155, B:31:0x0079, B:39:0x00a2, B:34:0x0080, B:36:0x0090, B:41:0x00a5, B:43:0x00b5, B:45:0x00bd, B:47:0x00cb, B:50:0x00e1, B:71:0x0167, B:72:0x0185), top: B:90:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0129  */
    /* JADX WARN: Code duplicated, block: B:66:0x0135 A[Catch: all -> 0x005d, TRY_LEAVE, TryCatch #2 {all -> 0x005d, blocks: (B:23:0x0058, B:64:0x012b, B:66:0x0135), top: B:92:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0155 A[Catch: all -> 0x0049, TRY_ENTER, TryCatch #1 {all -> 0x0049, blocks: (B:18:0x0044, B:28:0x006b, B:53:0x00f4, B:55:0x00f8, B:58:0x0109, B:60:0x010d, B:68:0x0155, B:31:0x0079, B:39:0x00a2, B:34:0x0080, B:36:0x0090, B:41:0x00a5, B:43:0x00b5, B:45:0x00bd, B:47:0x00cb, B:50:0x00e1, B:71:0x0167, B:72:0x0185), top: B:90:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0166  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01a7, code lost:
    
        if (respond(r12, "ERROR", new java.lang.Object[]{r0}, r1) == r2) goto L78;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object handleInvocationResult(Invocation invocation, String str, Continuation<? super Unit> continuation) {
        C71891 c71891;
        Throwable th;
        Object objCreateFailure;
        ExposedFunction exposedFunctionInvoke;
        Object[] objArr;
        Invocation invocation2;
        Object obj;
        Object second;
        if (continuation instanceof C71891) {
            c71891 = (C71891) continuation;
            int i = c71891.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c71891.label = i - Integer.MIN_VALUE;
            } else {
                c71891 = new C71891(continuation);
            }
        } else {
            c71891 = new C71891(continuation);
        }
        Object objInvoke = c71891.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        try {
            try {
                switch (c71891.label) {
                    case 0:
                        ResultKt.throwOnFailure(objInvoke);
                        ExposedFunctionLocation exposedFunctionLocation = ExposedFunctionLocation.INSTANCE;
                        if (exposedFunctionLocation.getEVENT_LOCATIONS().contains(invocation.getLocation())) {
                            c71891.L$0 = invocation;
                            c71891.L$1 = str;
                            c71891.label = 1;
                            if (respond(str, "OK", new Object[0], c71891) == objM27512b) {
                            }
                            return Unit.INSTANCE;
                        }
                        Function0<ExposedFunction> function0 = getExposedFunctions().get(invocation.getLocation());
                        if (function0 == null || (exposedFunctionInvoke = function0.invoke()) == null) {
                            throw new IllegalStateException(("Invocation(" + invocation.getLocation() + ") is not handled").toString());
                        }
                        if (exposedFunctionLocation.getNON_CANCELLABLE_LOCATIONS().contains(invocation.getLocation())) {
                            NonCancellable nonCancellable = NonCancellable.INSTANCE;
                            CommonWebViewBridge$handleInvocationResult$result$1 commonWebViewBridge$handleInvocationResult$result$1 = new CommonWebViewBridge$handleInvocationResult$result$1(exposedFunctionInvoke, invocation, null);
                            c71891.L$0 = invocation;
                            c71891.L$1 = str;
                            c71891.label = 2;
                            objInvoke = BuildersKt.withContext(nonCancellable, commonWebViewBridge$handleInvocationResult$result$1, c71891);
                            if (objInvoke != objM27512b) {
                                if (objInvoke instanceof WebViewEvent) {
                                    c71891.L$0 = invocation;
                                    c71891.L$1 = str;
                                    c71891.label = 4;
                                    if (sendEvent((WebViewEvent) objInvoke, c71891) == objM27512b) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                if (!(objInvoke instanceof Pair)) {
                                    c71891.L$0 = invocation;
                                    c71891.L$1 = str;
                                    c71891.label = 6;
                                    if (respond(str, "OK", new Object[]{objInvoke}, c71891) == objM27512b) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                objArr = new Object[]{((Pair) objInvoke).getFirst()};
                                c71891.L$0 = invocation;
                                c71891.L$1 = str;
                                c71891.L$2 = objInvoke;
                                c71891.label = 5;
                                if (respond(str, "OK", objArr, c71891) != objM27512b) {
                                    invocation2 = invocation;
                                    obj = objInvoke;
                                    second = ((Pair) obj).getSecond();
                                    if (second instanceof Flow) {
                                        final Flow flow = (Flow) second;
                                        FlowKt.launchIn(FlowKt.m48510catch(FlowKt.onEach(new Flow<Object>() { // from class: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1

                                            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2, reason: invalid class name */
                                            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                                            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                                            public static final class AnonymousClass2<T> implements FlowCollector {
                                                final /* synthetic */ FlowCollector $this_unsafeFlow;

                                                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                                                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                                                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2", m27515f = "CommonWebViewBridge.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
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
                                                        return AnonymousClass2.this.emit(null, this);
                                                    }
                                                }

                                                public AnonymousClass2(FlowCollector flowCollector) {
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
                                                        if (obj instanceof WebViewEvent) {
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
                                            public Object collect(FlowCollector<? super Object> flowCollector, Continuation continuation2) {
                                                Object objCollect = flow.collect(new AnonymousClass2(flowCollector), continuation2);
                                                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
                                            }
                                        }, new C71902(this)), new C71913(invocation2, null)), this.scope);
                                        break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        } else {
                            Object[] parameters = invocation.getParameters();
                            c71891.L$0 = invocation;
                            c71891.L$1 = str;
                            c71891.label = 3;
                            objInvoke = exposedFunctionInvoke.invoke(parameters, c71891);
                            if (objInvoke != objM27512b) {
                                if (objInvoke instanceof WebViewEvent) {
                                    c71891.L$0 = invocation;
                                    c71891.L$1 = str;
                                    c71891.label = 4;
                                    if (sendEvent((WebViewEvent) objInvoke, c71891) == objM27512b) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                if (!(objInvoke instanceof Pair)) {
                                    c71891.L$0 = invocation;
                                    c71891.L$1 = str;
                                    c71891.label = 6;
                                    if (respond(str, "OK", new Object[]{objInvoke}, c71891) == objM27512b) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                objArr = new Object[]{((Pair) objInvoke).getFirst()};
                                c71891.L$0 = invocation;
                                c71891.L$1 = str;
                                c71891.L$2 = objInvoke;
                                c71891.label = 5;
                                if (respond(str, "OK", objArr, c71891) != objM27512b) {
                                    invocation2 = invocation;
                                    obj = objInvoke;
                                    second = ((Pair) obj).getSecond();
                                    if (second instanceof Flow) {
                                        final Flow flow2 = (Flow) second;
                                        FlowKt.launchIn(FlowKt.m48510catch(FlowKt.onEach(new Flow<Object>() { // from class: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1

                                            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2, reason: invalid class name */
                                            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                                            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                                            public static final class AnonymousClass2<T> implements FlowCollector {
                                                final /* synthetic */ FlowCollector $this_unsafeFlow;

                                                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                                                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                                                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2", m27515f = "CommonWebViewBridge.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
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
                                                        return AnonymousClass2.this.emit(null, this);
                                                    }
                                                }

                                                public AnonymousClass2(FlowCollector flowCollector) {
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
                                                        if (obj instanceof WebViewEvent) {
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
                                            public Object collect(FlowCollector<? super Object> flowCollector, Continuation continuation2) {
                                                Object objCollect = flow2.collect(new AnonymousClass2(flowCollector), continuation2);
                                                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
                                            }
                                        }, new C71902(this)), new C71913(invocation2, null)), this.scope);
                                        break;
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                        return objM27512b;
                    case 1:
                        ResultKt.throwOnFailure(objInvoke);
                        return Unit.INSTANCE;
                    case 2:
                    case 3:
                        str = (String) c71891.L$1;
                        invocation = (Invocation) c71891.L$0;
                        ResultKt.throwOnFailure(objInvoke);
                        if (objInvoke instanceof WebViewEvent) {
                            c71891.L$0 = invocation;
                            c71891.L$1 = str;
                            c71891.label = 4;
                            if (sendEvent((WebViewEvent) objInvoke, c71891) == objM27512b) {
                                return objM27512b;
                            }
                            return Unit.INSTANCE;
                        }
                        if (!(objInvoke instanceof Pair)) {
                            c71891.L$0 = invocation;
                            c71891.L$1 = str;
                            c71891.label = 6;
                            if (respond(str, "OK", new Object[]{objInvoke}, c71891) == objM27512b) {
                            }
                            return Unit.INSTANCE;
                        }
                        objArr = new Object[]{((Pair) objInvoke).getFirst()};
                        c71891.L$0 = invocation;
                        c71891.L$1 = str;
                        c71891.L$2 = objInvoke;
                        c71891.label = 5;
                        if (respond(str, "OK", objArr, c71891) != objM27512b) {
                            invocation2 = invocation;
                            obj = objInvoke;
                            second = ((Pair) obj).getSecond();
                            if (second instanceof Flow) {
                                final Flow flow3 = (Flow) second;
                                FlowKt.launchIn(FlowKt.m48510catch(FlowKt.onEach(new Flow<Object>() { // from class: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1

                                    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2, reason: invalid class name */
                                    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                                    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                                    public static final class AnonymousClass2<T> implements FlowCollector {
                                        final /* synthetic */ FlowCollector $this_unsafeFlow;

                                        /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                                        @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                                        @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2", m27515f = "CommonWebViewBridge.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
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
                                                return AnonymousClass2.this.emit(null, this);
                                            }
                                        }

                                        public AnonymousClass2(FlowCollector flowCollector) {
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
                                                if (obj instanceof WebViewEvent) {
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
                                    public Object collect(FlowCollector<? super Object> flowCollector, Continuation continuation2) {
                                        Object objCollect = flow3.collect(new AnonymousClass2(flowCollector), continuation2);
                                        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
                                    }
                                }, new C71902(this)), new C71913(invocation2, null)), this.scope);
                                break;
                            }
                            return Unit.INSTANCE;
                        }
                        return objM27512b;
                    case 4:
                    case 6:
                        ResultKt.throwOnFailure(objInvoke);
                        return Unit.INSTANCE;
                    case 5:
                        obj = c71891.L$2;
                        str = (String) c71891.L$1;
                        invocation2 = (Invocation) c71891.L$0;
                        try {
                            ResultKt.throwOnFailure(objInvoke);
                            second = ((Pair) obj).getSecond();
                            if (second instanceof Flow) {
                                final Flow flow4 = (Flow) second;
                                FlowKt.launchIn(FlowKt.m48510catch(FlowKt.onEach(new Flow<Object>() { // from class: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1

                                    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2, reason: invalid class name */
                                    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                                    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                                    public static final class AnonymousClass2<T> implements FlowCollector {
                                        final /* synthetic */ FlowCollector $this_unsafeFlow;

                                        /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                                        @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                                        @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2", m27515f = "CommonWebViewBridge.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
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
                                                return AnonymousClass2.this.emit(null, this);
                                            }
                                        }

                                        public AnonymousClass2(FlowCollector flowCollector) {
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
                                                if (obj instanceof WebViewEvent) {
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
                                    public Object collect(FlowCollector<? super Object> flowCollector, Continuation continuation2) {
                                        Object objCollect = flow4.collect(new AnonymousClass2(flowCollector), continuation2);
                                        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
                                    }
                                }, new C71902(this)), new C71913(invocation2, null)), this.scope);
                            }
                            break;
                        } catch (Throwable th2) {
                            th = th2;
                            invocation = invocation2;
                            String message = th.getMessage();
                            if (message == null) {
                                message = th.getClass().getSimpleName();
                            }
                            c71891.L$0 = invocation;
                            c71891.L$1 = null;
                            c71891.L$2 = null;
                            c71891.label = 7;
                            break;
                        }
                        return Unit.INSTANCE;
                    case 7:
                        invocation = (Invocation) c71891.L$0;
                        ResultKt.throwOnFailure(objInvoke);
                        objCreateFailure = Unit.INSTANCE;
                        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                        if (thM47857exceptionOrNullimpl != null) {
                            SendDiagnosticEvent sendDiagnosticEvent = this.sendDiagnosticEvent;
                            String message2 = thM47857exceptionOrNullimpl.getMessage();
                            if (message2 == null) {
                                message2 = thM47857exceptionOrNullimpl.getClass().getSimpleName();
                            }
                            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_webview_invocation_error", (Double) null, MapsKt.mapOf(TuplesKt.m27355to("reason_debug", message2), TuplesKt.m27355to("webview_invocation", invocation.getLocation())), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, (Object) null);
                        }
                        return Unit.INSTANCE;
                    default:
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th3) {
                objCreateFailure = ResultKt.createFailure(th3);
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object respond(String str, String str2, Object[] objArr, Continuation<? super Unit> continuation) {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(str);
        jSONArray.put(str2);
        jSONArray.put(new JSONArray(objArr));
        Object objExecute = execute(HandlerType.CALLBACK, new JSONArray((Collection) CollectionsKt.listOf(jSONArray)), continuation);
        return objExecute == IntrinsicsKt.m27512b() ? objExecute : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public Map<String, Function0<ExposedFunction>> getExposedFunctions() {
        return this.exposedFunctions;
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public SharedFlow<Invocation> getOnInvocation() {
        return this.onInvocation;
    }

    public final CoroutineScope getScope() {
        return this.scope;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0086  */
    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public void handleCallback(String callbackId, String callbackStatus, String rawParameters) {
        Object next;
        Set<Pair<String, CompletableDeferred<Object[]>>> value;
        Object[] typedArray = JSONArrayExtensionsKt.toTypedArray(new JSONArray(rawParameters));
        Iterator<T> it = this.callbacks.getValue().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual((String) ((Pair) next).component1(), callbackId));
        Pair pair = (Pair) next;
        if (pair == null) {
            return;
        }
        CompletableDeferred completableDeferred = (CompletableDeferred) pair.component2();
        int iHashCode = callbackStatus.hashCode();
        if (iHashCode != -1867169789) {
            if (iHashCode != 2524) {
                if (iHashCode == 66247144 ? callbackStatus.equals("ERROR") : iHashCode == 96784904 && callbackStatus.equals("error")) {
                    completableDeferred.completeExceptionally(new Exception((String) typedArray[0]));
                }
            } else if (callbackStatus.equals("OK")) {
                completableDeferred.complete(typedArray);
            }
        } else if (callbackStatus.equals("success")) {
            completableDeferred.complete(typedArray);
        }
        MutableStateFlow<Set<Pair<String, CompletableDeferred<Object[]>>>> mutableStateFlow = this.callbacks;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, SetsKt.m27474e(value, pair)));
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public void handleInvocation(String message) {
        try {
            try {
                JSONArray jSONArray = new JSONArray(message);
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    Object obj = jSONArray.get(i);
                    JSONArray jSONArray2 = obj instanceof JSONArray ? (JSONArray) obj : null;
                    if (jSONArray2 == null) {
                        throw new IllegalArgumentException(("Invalid invocation passed to CommonWebViewBridge: " + message).toString());
                    }
                    if (jSONArray2.length() != 4) {
                        throw new IllegalArgumentException(("Invocation must have 4 elements: " + jSONArray2).toString());
                    }
                    Object obj2 = jSONArray2.get(0);
                    String str = obj2 instanceof String ? (String) obj2 : null;
                    if (str == null) {
                        throw new IllegalArgumentException(("Invalid class name passed to CommonWebViewBridge: " + message).toString());
                    }
                    Object obj3 = jSONArray2.get(1);
                    String str2 = obj3 instanceof String ? (String) obj3 : null;
                    if (str2 == null) {
                        throw new IllegalArgumentException(("Invalid method name passed to CommonWebViewBridge: " + message).toString());
                    }
                    Object obj4 = jSONArray2.get(2);
                    JSONArray jSONArray3 = obj4 instanceof JSONArray ? (JSONArray) obj4 : null;
                    if (jSONArray3 == null) {
                        throw new IllegalArgumentException(("Invalid parameters passed to CommonWebViewBridge: " + message).toString());
                    }
                    Object obj5 = jSONArray2.get(3);
                    String str3 = obj5 instanceof String ? (String) obj5 : null;
                    if (str3 == null) {
                        throw new IllegalArgumentException(("Invalid callback id passed to CommonWebViewBridge: " + message).toString());
                    }
                    String str4 = str + '.' + str2;
                    this.logger.debug("Unity Ads WebView calling for: " + str4 + '(' + jSONArray3 + ')');
                    BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new C71877(str4, jSONArray3, this, str3, null), 3, null);
                }
            } catch (JSONException e) {
                throw new IllegalArgumentException("Invalid JSON array passed to CommonWebViewBridge: ".concat(message), e);
            }
        } catch (Throwable th) {
            this.logger.error("Error handling invocation from webview (" + message + ')', th);
            SendDiagnosticEvent sendDiagnosticEvent = this.sendDiagnosticEvent;
            String message2 = th.getMessage();
            if (message2 == null) {
                message2 = th.getClass().getSimpleName();
            }
            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_webview_invocation_error", (Double) null, MapsKt.mapOf(TuplesKt.m27355to("reason_debug", message2), TuplesKt.m27355to("webview_invocation", message)), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, (Object) null);
            pb3.m32938p("Invalid message passed to CommonWebViewBridge: ".concat(message), th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public Object request(String str, String str2, Object[] objArr, Continuation<? super Object[]> continuation) {
        C71921 c71921;
        Set<Pair<String, CompletableDeferred<Object[]>>> value;
        CompletableDeferred completableDeferred;
        if (continuation instanceof C71921) {
            c71921 = (C71921) continuation;
            int i = c71921.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c71921.label = i - Integer.MIN_VALUE;
            } else {
                c71921 = new C71921(continuation);
            }
        } else {
            c71921 = new C71921(continuation);
        }
        Object obj = c71921.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c71921.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            CompletableDeferred completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
            Object objValueOf = String.valueOf(completableDeferredCompletableDeferred$default.hashCode());
            MutableStateFlow<Set<Pair<String, CompletableDeferred<Object[]>>>> mutableStateFlow = this.callbacks;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, SetsKt.m27476g(value, TuplesKt.m27355to(objValueOf, completableDeferredCompletableDeferred$default))));
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(str);
            jSONArray.put(str2);
            jSONArray.put(objValueOf);
            for (Object obj2 : objArr) {
                jSONArray.put(obj2);
            }
            HandlerType handlerType = HandlerType.INVOCATION;
            c71921.L$0 = completableDeferredCompletableDeferred$default;
            c71921.label = 1;
            if (execute(handlerType, jSONArray, c71921) != objM27512b) {
                completableDeferred = completableDeferredCompletableDeferred$default;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        completableDeferred = (CompletableDeferred) c71921.L$0;
        ResultKt.throwOnFailure(obj);
        c71921.L$0 = null;
        c71921.label = 2;
        Object objAwait = completableDeferred.await(c71921);
        return objAwait == objM27512b ? objM27512b : objAwait;
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public Object sendEvent(WebViewEvent webViewEvent, Continuation<? super Unit> continuation) {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(webViewEvent.getCategory());
        jSONArray.put(webViewEvent.getName());
        for (Object obj : webViewEvent.getParameters()) {
            jSONArray.put(obj);
        }
        Object objExecute = execute(HandlerType.EVENT, jSONArray, continuation);
        return objExecute == IntrinsicsKt.m27512b() ? objExecute : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public void setExposedFunctions(Map<String, ? extends Function0<? extends ExposedFunction>> map) {
        this.exposedFunctions = map;
    }
}
