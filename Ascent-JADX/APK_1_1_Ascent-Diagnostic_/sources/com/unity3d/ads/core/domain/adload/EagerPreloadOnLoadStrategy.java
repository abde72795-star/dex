package com.unity3d.ads.core.domain.adload;

import com.google.protobuf.ByteString;
import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.adplayer.AndroidWebViewContainer;
import com.unity3d.ads.adplayer.WebViewBridge;
import com.unity3d.ads.adplayer.WebViewContainer;
import com.unity3d.ads.adplayer.model.LoadEvent;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.domain.AndroidGetWebViewContainerUseCase;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.ads.core.log.Logger;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.AdResponseOuterClass;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import kotlin.Result;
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
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.TimeMark;
import kotlin.time.TimeSource;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.NonCancellable;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJR\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\"\u0010\u0019\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u001e0\u001aH\u0096@¢\u0006\u0002\u0010\u001fJ\u001e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@¢\u0006\u0002\u0010#J\u0016\u0010$\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@¢\u0006\u0002\u0010%J\u0016\u0010&\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@¢\u0006\u0002\u0010%J4\u0010'\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u00142\n\b\u0002\u0010,\u001a\u0004\u0018\u00010-H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\f\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006."}, m27349d2 = {"Lcom/unity3d/ads/core/domain/adload/EagerPreloadOnLoadStrategy;", "Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;", "getWebViewContainer", "Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "logger", "Lcom/unity3d/ads/core/log/Logger;", "<init>", "(Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/log/Logger;)V", "deferreds", "Ljava/util/concurrent/ConcurrentHashMap;", "Lcom/google/protobuf/ByteString;", "Lkotlinx/coroutines/CompletableDeferred;", "Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult$FullyPreloaded;", "onLoadSuccess", "", "adObject", "Lcom/unity3d/ads/core/data/model/AdObject;", "url", "", "response", "Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;", "adScope", "Lkotlinx/coroutines/CoroutineScope;", "loadWebView", "Lkotlin/Function2;", "Lcom/unity3d/ads/adplayer/WebViewContainer;", "Lkotlin/coroutines/Continuation;", "Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;", "", "(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "acquireForShow", "Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;", "adPlayerScope", "(Lkotlinx/coroutines/CoroutineScope;Lcom/unity3d/ads/core/data/model/AdObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "onShowComplete", "(Lcom/unity3d/ads/core/data/model/AdObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "onAdExpired", "reportPreloadFailure", "startMark", "Lkotlin/time/TimeMark;", "reason", "debug", "cause", "", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class EagerPreloadOnLoadStrategy implements PreShowWebViewStrategy {
    private final ConcurrentHashMap<ByteString, CompletableDeferred<WebViewContainerResult.FullyPreloaded>> deferreds = new ConcurrentHashMap<>();
    private final AndroidGetWebViewContainerUseCase getWebViewContainer;
    private final Logger logger;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.adload.EagerPreloadOnLoadStrategy$acquireForShow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.adload.EagerPreloadOnLoadStrategy", m27515f = "EagerPreloadOnLoadStrategy.kt", m27516i = {1, 1, 1}, m27517l = {107, 109, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE}, m27518m = "acquireForShow", m27519n = {"adPlayerScope", "adObject", "deferred"}, m27521s = {"L$0", "L$1", "L$2"})
    public static final class C73841 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C73841(Continuation<? super C73841> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return EagerPreloadOnLoadStrategy.this.acquireForShow(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.adload.EagerPreloadOnLoadStrategy$onLoadSuccess$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.adload.EagerPreloadOnLoadStrategy", m27515f = "EagerPreloadOnLoadStrategy.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 2, 2, 2}, m27517l = {59, 73, 79, 89}, m27518m = "onLoadSuccess", m27519n = {"adObject", "loadWebView", "deferred", "startMark", "adObject", "deferred", "container", "startMark", "adObject", "t", "startMark"}, m27521s = {"L$0", "L$1", "L$2", "J$0", "L$0", "L$1", "L$2", "J$0", "L$0", "L$1", "J$0"})
    public static final class C73851 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C73851(Continuation<? super C73851> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return EagerPreloadOnLoadStrategy.this.onLoadSuccess(null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.adload.EagerPreloadOnLoadStrategy$onLoadSuccess$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.adload.EagerPreloadOnLoadStrategy$onLoadSuccess$4", m27515f = "EagerPreloadOnLoadStrategy.kt", m27516i = {}, m27517l = {89}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C73864 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ AndroidWebViewContainer $container;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C73864(AndroidWebViewContainer androidWebViewContainer, Continuation<? super C73864> continuation) {
            super(2, continuation);
            this.$container = androidWebViewContainer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C73864(this.$container, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C73864) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                AndroidWebViewContainer androidWebViewContainer = this.$container;
                this.label = 1;
                if (androidWebViewContainer.destroy(this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.adload.EagerPreloadOnLoadStrategy$onShowComplete$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.adload.EagerPreloadOnLoadStrategy", m27515f = "EagerPreloadOnLoadStrategy.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m27518m = "onShowComplete", m27519n = {}, m27521s = {})
    public static final class C73871 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C73871(Continuation<? super C73871> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return EagerPreloadOnLoadStrategy.this.onShowComplete(null, this);
        }
    }

    public EagerPreloadOnLoadStrategy(AndroidGetWebViewContainerUseCase androidGetWebViewContainerUseCase, SendDiagnosticEvent sendDiagnosticEvent, Logger logger) {
        this.getWebViewContainer = androidGetWebViewContainerUseCase;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.logger = logger;
    }

    private final void reportPreloadFailure(AdObject adObject, TimeMark startMark, String reason, String debug, Throwable cause) {
        this.logger.error(pxh.m33566s("Eager WebView preload failed (", reason, "): ", debug), cause);
        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "native_eager_preshow_preload_failure_time", Double.valueOf(TimeExtensionsKt.elapsedMillis(startMark)), MapsKt.mapOf(TuplesKt.m27355to("reason", reason), TuplesKt.m27355to("reason_debug", debug)), (Map) null, adObject, (Integer) null, (ByteString) null, 104, (Object) null);
    }

    public static /* synthetic */ void reportPreloadFailure$default(EagerPreloadOnLoadStrategy eagerPreloadOnLoadStrategy, AdObject adObject, TimeMark timeMark, String str, String str2, Throwable th, int i, Object obj) {
        if ((i & 16) != 0) {
            th = null;
        }
        eagerPreloadOnLoadStrategy.reportPreloadFailure(adObject, timeMark, str, str2, th);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x008c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
    
        if (r11 == r1) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009a, code lost:
    
        if (r11 == r1) goto L39;
     */
    @Override // com.unity3d.ads.core.domain.adload.PreShowWebViewStrategy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object acquireForShow(CoroutineScope coroutineScope, AdObject adObject, Continuation<? super WebViewContainerResult> continuation) throws Throwable {
        C73841 c73841;
        CompletableDeferred<WebViewContainerResult.FullyPreloaded> completableDeferred;
        CoroutineScope coroutineScope2;
        WebViewContainerResult.FullyPreloaded fullyPreloaded;
        if (continuation instanceof C73841) {
            c73841 = (C73841) continuation;
            int i = c73841.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73841.label = i - Integer.MIN_VALUE;
            } else {
                c73841 = new C73841(continuation);
            }
        } else {
            c73841 = new C73841(continuation);
        }
        Object objInvoke = c73841.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73841.label;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objInvoke);
                return new WebViewContainerResult.OnDemand((AndroidWebViewContainer) objInvoke);
            }
            if (i2 == 2) {
                completableDeferred = (CompletableDeferred) c73841.L$2;
                adObject = (AdObject) c73841.L$1;
                coroutineScope2 = (CoroutineScope) c73841.L$0;
                try {
                    ResultKt.throwOnFailure(objInvoke);
                    fullyPreloaded = (WebViewContainerResult.FullyPreloaded) objInvoke;
                    completableDeferred.complete(null);
                    if (fullyPreloaded != null) {
                        return fullyPreloaded;
                    }
                    AndroidGetWebViewContainerUseCase androidGetWebViewContainerUseCase = this.getWebViewContainer;
                    c73841.L$0 = null;
                    c73841.L$1 = null;
                    c73841.L$2 = null;
                    c73841.label = 3;
                    objInvoke = androidGetWebViewContainerUseCase.invoke(coroutineScope2, adObject, c73841);
                } catch (Throwable th) {
                    th = th;
                    completableDeferred.complete(null);
                    throw th;
                }
            } else {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objInvoke);
            }
            return new WebViewContainerResult.OnDemand((AndroidWebViewContainer) objInvoke);
        }
        ResultKt.throwOnFailure(objInvoke);
        CompletableDeferred<WebViewContainerResult.FullyPreloaded> completableDeferredRemove = this.deferreds.remove(adObject.getOpportunityId());
        if (completableDeferredRemove == null) {
            AndroidGetWebViewContainerUseCase androidGetWebViewContainerUseCase2 = this.getWebViewContainer;
            c73841.label = 1;
            objInvoke = androidGetWebViewContainerUseCase2.invoke(coroutineScope, adObject, c73841);
        } else {
            try {
                c73841.L$0 = coroutineScope;
                c73841.L$1 = adObject;
                c73841.L$2 = completableDeferredRemove;
                c73841.label = 2;
                Object objAwait = completableDeferredRemove.await(c73841);
                if (objAwait != coroutineSingletonsM27512b) {
                    coroutineScope2 = coroutineScope;
                    completableDeferred = completableDeferredRemove;
                    objInvoke = objAwait;
                    fullyPreloaded = (WebViewContainerResult.FullyPreloaded) objInvoke;
                    completableDeferred.complete(null);
                    if (fullyPreloaded != null) {
                        return fullyPreloaded;
                    }
                    AndroidGetWebViewContainerUseCase androidGetWebViewContainerUseCase3 = this.getWebViewContainer;
                    c73841.L$0 = null;
                    c73841.L$1 = null;
                    c73841.L$2 = null;
                    c73841.label = 3;
                    objInvoke = androidGetWebViewContainerUseCase3.invoke(coroutineScope2, adObject, c73841);
                }
            } catch (Throwable th2) {
                th = th2;
                completableDeferred = completableDeferredRemove;
                completableDeferred.complete(null);
                throw th;
            }
        }
        return coroutineSingletonsM27512b;
    }

    @Override // com.unity3d.ads.core.domain.adload.PreShowWebViewStrategy
    public Object onAdExpired(AdObject adObject, Continuation<? super Unit> continuation) {
        Object objOnShowComplete = onShowComplete(adObject, continuation);
        return objOnShowComplete == IntrinsicsKt.m27512b() ? objOnShowComplete : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:60:0x010f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0127  */
    /* JADX WARN: Code duplicated, block: B:71:0x0142  */
    /* JADX WARN: Code duplicated, block: B:74:0x0149  */
    /* JADX WARN: Code duplicated, block: B:76:0x0153  */
    /* JADX WARN: Code duplicated, block: B:79:0x016b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x016d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0189  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:91:0x01da  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:96:0x0206  */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019c, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r0, r1, r3) == r4) goto L85;
     */
    @Override // com.unity3d.ads.core.domain.adload.PreShowWebViewStrategy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object onLoadSuccess(AdObject adObject, String str, AdResponseOuterClass.AdResponse adResponse, CoroutineScope coroutineScope, Function2<? super WebViewContainer, ? super Continuation<? super PreloadedWebView>, ? extends Object> function2, Continuation<? super Unit> continuation) throws Throwable {
        C73851 c73851;
        CompletableDeferred<WebViewContainerResult.FullyPreloaded> completableDeferredCompletableDeferred$default;
        long jM48447markNowz9LOYto;
        Function2<? super WebViewContainer, ? super Continuation<? super PreloadedWebView>, ? extends Object> function3;
        AdObject adObject2;
        CompletableDeferred<WebViewContainerResult.FullyPreloaded> completableDeferred;
        Object objCreateFailure;
        Throwable thM47857exceptionOrNullimpl;
        AndroidWebViewContainer androidWebViewContainer;
        AdObject adObject3;
        long j;
        String message;
        Object objCreateFailure2;
        Throwable thM47857exceptionOrNullimpl2;
        AdPlayer adPlayer;
        WebViewBridge bridge;
        LoadEvent loadEvent;
        AdObject adObject4;
        NonCancellable nonCancellable;
        EagerPreloadOnLoadStrategy$onLoadSuccess$3$1 eagerPreloadOnLoadStrategy$onLoadSuccess$3$1;
        Throwable th;
        long j2;
        AdObject adObject5;
        String message2;
        AdObject adObject6 = adObject;
        if (continuation instanceof C73851) {
            c73851 = (C73851) continuation;
            int i = c73851.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73851.label = i - Integer.MIN_VALUE;
            } else {
                c73851 = new C73851(continuation);
            }
        } else {
            c73851 = new C73851(continuation);
        }
        Object objInvoke = c73851.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73851.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
                this.deferreds.put(adObject6.getOpportunityId(), completableDeferredCompletableDeferred$default);
                jM48447markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                try {
                    AndroidGetWebViewContainerUseCase androidGetWebViewContainerUseCase = this.getWebViewContainer;
                    c73851.L$0 = adObject6;
                    function3 = function2;
                    try {
                        c73851.L$1 = function3;
                        c73851.L$2 = completableDeferredCompletableDeferred$default;
                        c73851.J$0 = jM48447markNowz9LOYto;
                        c73851.label = 1;
                        objInvoke = androidGetWebViewContainerUseCase.invoke(coroutineScope, adObject6, c73851);
                        if (objInvoke != coroutineSingletonsM27512b) {
                            adObject2 = adObject6;
                            completableDeferred = completableDeferredCompletableDeferred$default;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        objCreateFailure = ResultKt.createFailure(th);
                        adObject2 = adObject6;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    function3 = function2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 == 4) {
                            ResultKt.throwOnFailure(objInvoke);
                            return Unit.INSTANCE;
                        }
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j2 = c73851.J$0;
                    th = (Throwable) c73851.L$1;
                    adObject5 = (AdObject) c73851.L$0;
                    ResultKt.throwOnFailure(objInvoke);
                    if (!(th instanceof CancellationException)) {
                        throw th;
                    }
                    TimeSource.Monotonic.ValueTimeMark valueTimeMarkM48448boximpl = TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j2);
                    message2 = th.getMessage();
                    if (message2 == null) {
                        message2 = th.toString();
                    }
                    reportPreloadFailure(adObject5, valueTimeMarkM48448boximpl, "load_webview", message2, th);
                    return Unit.INSTANCE;
                }
                j = c73851.J$0;
                androidWebViewContainer = (AndroidWebViewContainer) c73851.L$2;
                completableDeferredCompletableDeferred$default = (CompletableDeferred) c73851.L$1;
                adObject3 = (AdObject) c73851.L$0;
                try {
                    ResultKt.throwOnFailure(objInvoke);
                    objCreateFailure2 = (PreloadedWebView) objInvoke;
                } catch (Throwable th4) {
                    th = th4;
                    objCreateFailure2 = ResultKt.createFailure(th);
                }
                thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(objCreateFailure2);
                if (thM47857exceptionOrNullimpl2 != null) {
                    completableDeferredCompletableDeferred$default.complete(null);
                    nonCancellable = NonCancellable.INSTANCE;
                    eagerPreloadOnLoadStrategy$onLoadSuccess$3$1 = new EagerPreloadOnLoadStrategy$onLoadSuccess$3$1(androidWebViewContainer, null);
                    c73851.L$0 = adObject3;
                    c73851.L$1 = thM47857exceptionOrNullimpl2;
                    c73851.L$2 = null;
                    c73851.J$0 = j;
                    c73851.label = 3;
                    if (BuildersKt.withContext(nonCancellable, eagerPreloadOnLoadStrategy$onLoadSuccess$3$1, c73851) != coroutineSingletonsM27512b) {
                        th = thM47857exceptionOrNullimpl2;
                        j2 = j;
                        adObject5 = adObject3;
                        if (!(th instanceof CancellationException)) {
                            throw th;
                        }
                        TimeSource.Monotonic.ValueTimeMark valueTimeMarkM48448boximpl2 = TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j2);
                        message2 = th.getMessage();
                        if (message2 == null) {
                            message2 = th.toString();
                        }
                        reportPreloadFailure(adObject5, valueTimeMarkM48448boximpl2, "load_webview", message2, th);
                        return Unit.INSTANCE;
                    }
                } else {
                    ResultKt.throwOnFailure(objCreateFailure2);
                    PreloadedWebView preloadedWebView = (PreloadedWebView) objCreateFailure2;
                    adPlayer = preloadedWebView.getAdPlayer();
                    bridge = preloadedWebView.getBridge();
                    loadEvent = preloadedWebView.getLoadEvent();
                    if (completableDeferredCompletableDeferred$default.complete(new WebViewContainerResult.FullyPreloaded(androidWebViewContainer, adPlayer, bridge, loadEvent))) {
                        if (loadEvent instanceof LoadEvent.Error) {
                            StringBuilder sb = new StringBuilder();
                            LoadEvent.Error error = (LoadEvent.Error) loadEvent;
                            sb.append(error.getMessage());
                            sb.append(" (code=");
                            sb.append(error.getErrorCode());
                            sb.append(')');
                            AdObject adObject7 = adObject3;
                            reportPreloadFailure$default(this, adObject7, TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j), "load_event_error", sb.toString(), null, 16, null);
                        } else {
                            adObject4 = adObject3;
                            if (!Intrinsics.areEqual(loadEvent, LoadEvent.Completed.INSTANCE)) {
                                khv.m27169a();
                                return null;
                            }
                            SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "native_eager_preshow_preload_success_time", Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j))), (Map) null, (Map) null, adObject4, (Integer) null, (ByteString) null, 108, (Object) null);
                        }
                        return Unit.INSTANCE;
                    }
                    NonCancellable nonCancellable2 = NonCancellable.INSTANCE;
                    C73864 c73864 = new C73864(androidWebViewContainer, null);
                    c73851.L$0 = null;
                    c73851.L$1 = null;
                    c73851.L$2 = null;
                    c73851.label = 4;
                }
                return coroutineSingletonsM27512b;
            }
            jM48447markNowz9LOYto = c73851.J$0;
            completableDeferred = (CompletableDeferred) c73851.L$2;
            Function2<? super WebViewContainer, ? super Continuation<? super PreloadedWebView>, ? extends Object> function4 = (Function2) c73851.L$1;
            adObject2 = (AdObject) c73851.L$0;
            try {
                ResultKt.throwOnFailure(objInvoke);
                function3 = function4;
            } catch (Throwable th5) {
                th = th5;
                function3 = function4;
                completableDeferredCompletableDeferred$default = completableDeferred;
                adObject6 = adObject2;
                objCreateFailure = ResultKt.createFailure(th);
                adObject2 = adObject6;
                thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                if (thM47857exceptionOrNullimpl != null) {
                    this.deferreds.remove(adObject2.getOpportunityId());
                    completableDeferredCompletableDeferred$default.complete(null);
                    if (!(thM47857exceptionOrNullimpl instanceof CancellationException)) {
                        throw thM47857exceptionOrNullimpl;
                    }
                    TimeSource.Monotonic.ValueTimeMark valueTimeMarkM48448boximpl3 = TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto);
                    message = thM47857exceptionOrNullimpl.getMessage();
                    if (message == null) {
                        message = thM47857exceptionOrNullimpl.toString();
                    }
                    reportPreloadFailure(adObject2, valueTimeMarkM48448boximpl3, "create_container", message, thM47857exceptionOrNullimpl);
                    return Unit.INSTANCE;
                }
                ResultKt.throwOnFailure(objCreateFailure);
                androidWebViewContainer = (AndroidWebViewContainer) objCreateFailure;
                try {
                    c73851.L$0 = adObject2;
                    c73851.L$1 = completableDeferredCompletableDeferred$default;
                    c73851.L$2 = androidWebViewContainer;
                    c73851.J$0 = jM48447markNowz9LOYto;
                    c73851.label = 2;
                    objInvoke = function3.invoke(androidWebViewContainer, c73851);
                    if (objInvoke != coroutineSingletonsM27512b) {
                        long j3 = jM48447markNowz9LOYto;
                        adObject3 = adObject2;
                        j = j3;
                        objCreateFailure2 = (PreloadedWebView) objInvoke;
                        thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(objCreateFailure2);
                        if (thM47857exceptionOrNullimpl2 != null) {
                            completableDeferredCompletableDeferred$default.complete(null);
                            nonCancellable = NonCancellable.INSTANCE;
                            eagerPreloadOnLoadStrategy$onLoadSuccess$3$1 = new EagerPreloadOnLoadStrategy$onLoadSuccess$3$1(androidWebViewContainer, null);
                            c73851.L$0 = adObject3;
                            c73851.L$1 = thM47857exceptionOrNullimpl2;
                            c73851.L$2 = null;
                            c73851.J$0 = j;
                            c73851.label = 3;
                            if (BuildersKt.withContext(nonCancellable, eagerPreloadOnLoadStrategy$onLoadSuccess$3$1, c73851) != coroutineSingletonsM27512b) {
                                th = thM47857exceptionOrNullimpl2;
                                j2 = j;
                                adObject5 = adObject3;
                                if (!(th instanceof CancellationException)) {
                                    throw th;
                                }
                                TimeSource.Monotonic.ValueTimeMark valueTimeMarkM48448boximpl4 = TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j2);
                                message2 = th.getMessage();
                                if (message2 == null) {
                                    message2 = th.toString();
                                }
                                reportPreloadFailure(adObject5, valueTimeMarkM48448boximpl4, "load_webview", message2, th);
                                return Unit.INSTANCE;
                            }
                        } else {
                            ResultKt.throwOnFailure(objCreateFailure2);
                            PreloadedWebView preloadedWebView2 = (PreloadedWebView) objCreateFailure2;
                            adPlayer = preloadedWebView2.getAdPlayer();
                            bridge = preloadedWebView2.getBridge();
                            loadEvent = preloadedWebView2.getLoadEvent();
                            if (completableDeferredCompletableDeferred$default.complete(new WebViewContainerResult.FullyPreloaded(androidWebViewContainer, adPlayer, bridge, loadEvent))) {
                                if (loadEvent instanceof LoadEvent.Error) {
                                    StringBuilder sb2 = new StringBuilder();
                                    LoadEvent.Error error2 = (LoadEvent.Error) loadEvent;
                                    sb2.append(error2.getMessage());
                                    sb2.append(" (code=");
                                    sb2.append(error2.getErrorCode());
                                    sb2.append(')');
                                    AdObject adObject8 = adObject3;
                                    reportPreloadFailure$default(this, adObject8, TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j), "load_event_error", sb2.toString(), null, 16, null);
                                } else {
                                    adObject4 = adObject3;
                                    if (!Intrinsics.areEqual(loadEvent, LoadEvent.Completed.INSTANCE)) {
                                        khv.m27169a();
                                        return null;
                                    }
                                    SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "native_eager_preshow_preload_success_time", Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j))), (Map) null, (Map) null, adObject4, (Integer) null, (ByteString) null, 108, (Object) null);
                                }
                                return Unit.INSTANCE;
                            }
                            NonCancellable nonCancellable3 = NonCancellable.INSTANCE;
                            C73864 c73865 = new C73864(androidWebViewContainer, null);
                            c73851.L$0 = null;
                            c73851.L$1 = null;
                            c73851.L$2 = null;
                            c73851.label = 4;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    long j4 = jM48447markNowz9LOYto;
                    adObject3 = adObject2;
                    j = j4;
                    objCreateFailure2 = ResultKt.createFailure(th);
                }
                return coroutineSingletonsM27512b;
            }
            objCreateFailure = (AndroidWebViewContainer) objInvoke;
            completableDeferredCompletableDeferred$default = completableDeferred;
        } catch (Throwable th7) {
            th = th7;
            completableDeferredCompletableDeferred$default = completableDeferred;
            adObject6 = adObject2;
            objCreateFailure = ResultKt.createFailure(th);
            adObject2 = adObject6;
        }
        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            this.deferreds.remove(adObject2.getOpportunityId());
            completableDeferredCompletableDeferred$default.complete(null);
            if (!(thM47857exceptionOrNullimpl instanceof CancellationException)) {
                throw thM47857exceptionOrNullimpl;
            }
            TimeSource.Monotonic.ValueTimeMark valueTimeMarkM48448boximpl5 = TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto);
            message = thM47857exceptionOrNullimpl.getMessage();
            if (message == null) {
                message = thM47857exceptionOrNullimpl.toString();
            }
            reportPreloadFailure(adObject2, valueTimeMarkM48448boximpl5, "create_container", message, thM47857exceptionOrNullimpl);
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objCreateFailure);
        androidWebViewContainer = (AndroidWebViewContainer) objCreateFailure;
        c73851.L$0 = adObject2;
        c73851.L$1 = completableDeferredCompletableDeferred$default;
        c73851.L$2 = androidWebViewContainer;
        c73851.J$0 = jM48447markNowz9LOYto;
        c73851.label = 2;
        objInvoke = function3.invoke(androidWebViewContainer, c73851);
        if (objInvoke != coroutineSingletonsM27512b) {
            long j5 = jM48447markNowz9LOYto;
            adObject3 = adObject2;
            j = j5;
            objCreateFailure2 = (PreloadedWebView) objInvoke;
            thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(objCreateFailure2);
            if (thM47857exceptionOrNullimpl2 != null) {
                completableDeferredCompletableDeferred$default.complete(null);
                nonCancellable = NonCancellable.INSTANCE;
                eagerPreloadOnLoadStrategy$onLoadSuccess$3$1 = new EagerPreloadOnLoadStrategy$onLoadSuccess$3$1(androidWebViewContainer, null);
                c73851.L$0 = adObject3;
                c73851.L$1 = thM47857exceptionOrNullimpl2;
                c73851.L$2 = null;
                c73851.J$0 = j;
                c73851.label = 3;
                if (BuildersKt.withContext(nonCancellable, eagerPreloadOnLoadStrategy$onLoadSuccess$3$1, c73851) != coroutineSingletonsM27512b) {
                    th = thM47857exceptionOrNullimpl2;
                    j2 = j;
                    adObject5 = adObject3;
                    if (!(th instanceof CancellationException)) {
                        throw th;
                    }
                    TimeSource.Monotonic.ValueTimeMark valueTimeMarkM48448boximpl6 = TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j2);
                    message2 = th.getMessage();
                    if (message2 == null) {
                        message2 = th.toString();
                    }
                    reportPreloadFailure(adObject5, valueTimeMarkM48448boximpl6, "load_webview", message2, th);
                    return Unit.INSTANCE;
                }
            } else {
                ResultKt.throwOnFailure(objCreateFailure2);
                PreloadedWebView preloadedWebView3 = (PreloadedWebView) objCreateFailure2;
                adPlayer = preloadedWebView3.getAdPlayer();
                bridge = preloadedWebView3.getBridge();
                loadEvent = preloadedWebView3.getLoadEvent();
                if (completableDeferredCompletableDeferred$default.complete(new WebViewContainerResult.FullyPreloaded(androidWebViewContainer, adPlayer, bridge, loadEvent))) {
                    if (loadEvent instanceof LoadEvent.Error) {
                        StringBuilder sb3 = new StringBuilder();
                        LoadEvent.Error error3 = (LoadEvent.Error) loadEvent;
                        sb3.append(error3.getMessage());
                        sb3.append(" (code=");
                        sb3.append(error3.getErrorCode());
                        sb3.append(')');
                        AdObject adObject9 = adObject3;
                        reportPreloadFailure$default(this, adObject9, TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j), "load_event_error", sb3.toString(), null, 16, null);
                    } else {
                        adObject4 = adObject3;
                        if (!Intrinsics.areEqual(loadEvent, LoadEvent.Completed.INSTANCE)) {
                            khv.m27169a();
                            return null;
                        }
                        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "native_eager_preshow_preload_success_time", Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j))), (Map) null, (Map) null, adObject4, (Integer) null, (ByteString) null, 108, (Object) null);
                    }
                    return Unit.INSTANCE;
                }
                NonCancellable nonCancellable4 = NonCancellable.INSTANCE;
                C73864 c73866 = new C73864(androidWebViewContainer, null);
                c73851.L$0 = null;
                c73851.L$1 = null;
                c73851.L$2 = null;
                c73851.label = 4;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006a, code lost:
    
        if (r6.destroy(r0) == r1) goto L31;
     */
    @Override // com.unity3d.ads.core.domain.adload.PreShowWebViewStrategy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object onShowComplete(AdObject adObject, Continuation<? super Unit> continuation) {
        C73871 c73871;
        if (continuation instanceof C73871) {
            c73871 = (C73871) continuation;
            int i = c73871.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73871.label = i - Integer.MIN_VALUE;
            } else {
                c73871 = new C73871(continuation);
            }
        } else {
            c73871 = new C73871(continuation);
        }
        Object objAwait = c73871.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73871.label;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objAwait);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objAwait);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objAwait);
        CompletableDeferred<WebViewContainerResult.FullyPreloaded> completableDeferredRemove = this.deferreds.remove(adObject.getOpportunityId());
        if (completableDeferredRemove == null) {
            return Unit.INSTANCE;
        }
        if (!completableDeferredRemove.complete(null)) {
            c73871.label = 1;
            objAwait = completableDeferredRemove.await(c73871);
            if (objAwait != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        return Unit.INSTANCE;
        WebViewContainerResult.FullyPreloaded fullyPreloaded = (WebViewContainerResult.FullyPreloaded) objAwait;
        if (fullyPreloaded != null && (r6 = fullyPreloaded.getContainer()) != null) {
            c73871.label = 2;
        }
        return Unit.INSTANCE;
    }
}
