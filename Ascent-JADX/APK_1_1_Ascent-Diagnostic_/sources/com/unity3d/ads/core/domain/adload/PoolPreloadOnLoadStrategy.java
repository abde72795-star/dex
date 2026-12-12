package com.unity3d.ads.core.domain.adload;

import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.adplayer.AndroidWebViewContainer;
import com.unity3d.ads.adplayer.WebViewContainer;
import com.unity3d.ads.adplayer.webviewpool.PoolEntry;
import com.unity3d.ads.adplayer.webviewpool.PooledWebViewContainerFactory;
import com.unity3d.ads.adplayer.webviewpool.WebViewPool;
import com.unity3d.ads.core.data.model.AdObject;
import gatewayprotocol.p031v1.AdResponseOuterClass;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJR\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\"\u0010\u0014\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0015H\u0096@¢\u0006\u0002\u0010\u001aJ\u001e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\f\u001a\u00020\rH\u0096@¢\u0006\u0002\u0010\u001e¨\u0006\u001f"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/adload/PoolPreloadOnLoadStrategy;", "Lcom/unity3d/ads/core/domain/adload/PoolAcquireAtShowStrategy;", "pool", "Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;", "poolSize", "", "containerFactory", "Lcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;", "<init>", "(Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;ILcom/unity3d/ads/adplayer/webviewpool/PooledWebViewContainerFactory;)V", "onLoadSuccess", "", "adObject", "Lcom/unity3d/ads/core/data/model/AdObject;", "url", "", "response", "Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;", "adScope", "Lkotlinx/coroutines/CoroutineScope;", "loadWebView", "Lkotlin/Function2;", "Lcom/unity3d/ads/adplayer/WebViewContainer;", "Lkotlin/coroutines/Continuation;", "Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;", "", "(Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/String;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "acquireForShow", "Lcom/unity3d/ads/core/domain/adload/WebViewContainerResult;", "adPlayerScope", "(Lkotlinx/coroutines/CoroutineScope;Lcom/unity3d/ads/core/data/model/AdObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class PoolPreloadOnLoadStrategy extends PoolAcquireAtShowStrategy {

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.adload.PoolPreloadOnLoadStrategy$acquireForShow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.adload.PoolPreloadOnLoadStrategy", m27515f = "PoolPreloadOnLoadStrategy.kt", m27516i = {0, 0, 1, 1}, m27517l = {45, 46}, m27518m = "acquireForShow", m27519n = {"adPlayerScope", "adObject", "adPlayerScope", "adObject"}, m27521s = {"L$0", "L$1", "L$0", "L$1"})
    public static final class C73891 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C73891(Continuation<? super C73891> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PoolPreloadOnLoadStrategy.this.acquireForShow(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.adload.PoolPreloadOnLoadStrategy$onLoadSuccess$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.adload.PoolPreloadOnLoadStrategy", m27515f = "PoolPreloadOnLoadStrategy.kt", m27516i = {0, 0, 0, 1, 1, 1}, m27517l = {29, 31}, m27518m = "onLoadSuccess", m27519n = {"adObject", "adScope", "loadWebView", "adObject", "adScope", "loadWebView"}, m27521s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2"})
    public static final class C73901 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C73901(Continuation<? super C73901> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PoolPreloadOnLoadStrategy.this.onLoadSuccess(null, null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.adload.PoolPreloadOnLoadStrategy$onLoadSuccess$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.adload.PoolPreloadOnLoadStrategy$onLoadSuccess$2", m27515f = "PoolPreloadOnLoadStrategy.kt", m27516i = {}, m27517l = {35, 39, 40}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C73912 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ AndroidWebViewContainer $container;
        final /* synthetic */ PoolEntry $freshEntry;
        final /* synthetic */ Function2<WebViewContainer, Continuation<? super PreloadedWebView>, Object> $loadWebView;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C73912(PoolEntry poolEntry, Function2<? super WebViewContainer, ? super Continuation<? super PreloadedWebView>, ? extends Object> function2, AndroidWebViewContainer androidWebViewContainer, Continuation<? super C73912> continuation) {
            super(2, continuation);
            this.$freshEntry = poolEntry;
            this.$loadWebView = function2;
            this.$container = androidWebViewContainer;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C73912 c73912 = PoolPreloadOnLoadStrategy.this.new C73912(this.$freshEntry, this.$loadWebView, this.$container, continuation);
            c73912.L$0 = obj;
            return c73912;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C73912) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:33:0x005c  */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
        
            if (r7.enqueueRecycled(r1, r6) == r0) goto L35;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object objCreateFailure;
            AdPlayer adPlayer;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Function2<WebViewContainer, Continuation<? super PreloadedWebView>, Object> function2 = this.$loadWebView;
                    AndroidWebViewContainer androidWebViewContainer = this.$container;
                    this.label = 1;
                    obj = function2.invoke(androidWebViewContainer, this);
                    if (obj == coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else if (i == 2) {
                    ResultKt.throwOnFailure(obj);
                    WebViewPool pool = PoolPreloadOnLoadStrategy.this.getPool();
                    PoolEntry poolEntry = this.$freshEntry;
                    this.label = 3;
                } else {
                    if (i != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
                objCreateFailure = (PreloadedWebView) obj;
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            PreloadedWebView preloadedWebView = (PreloadedWebView) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
            if (preloadedWebView == null || (adPlayer = preloadedWebView.getAdPlayer()) == null) {
                WebViewPool pool2 = PoolPreloadOnLoadStrategy.this.getPool();
                PoolEntry poolEntry2 = this.$freshEntry;
                this.label = 3;
            } else {
                this.label = 2;
                if (adPlayer.destroy(this) != coroutineSingletonsM27512b) {
                    WebViewPool pool3 = PoolPreloadOnLoadStrategy.this.getPool();
                    PoolEntry poolEntry3 = this.$freshEntry;
                    this.label = 3;
                }
            }
            return coroutineSingletonsM27512b;
        }
    }

    public PoolPreloadOnLoadStrategy(WebViewPool webViewPool, int i, PooledWebViewContainerFactory pooledWebViewContainerFactory) {
        super(webViewPool, i, pooledWebViewContainerFactory);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.adload.PoolAcquireAtShowStrategy, com.unity3d.ads.core.domain.adload.PreShowWebViewStrategy
    public Object acquireForShow(CoroutineScope coroutineScope, AdObject adObject, Continuation<? super WebViewContainerResult> continuation) {
        C73891 c73891;
        CoroutineScope coroutineScope2;
        AdObject adObject2;
        if (continuation instanceof C73891) {
            c73891 = (C73891) continuation;
            int i = c73891.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73891.label = i - Integer.MIN_VALUE;
            } else {
                c73891 = new C73891(continuation);
            }
        } else {
            c73891 = new C73891(continuation);
        }
        Object objAcquireForShow = c73891.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73891.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAcquireForShow);
            WebViewPool pool = getPool();
            c73891.L$0 = coroutineScope;
            c73891.L$1 = adObject;
            c73891.label = 1;
            objAcquireForShow = pool.acquireForShow(c73891);
            if (objAcquireForShow != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            adObject = (AdObject) c73891.L$1;
            coroutineScope = (CoroutineScope) c73891.L$0;
            ResultKt.throwOnFailure(objAcquireForShow);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            adObject2 = (AdObject) c73891.L$1;
            coroutineScope2 = (CoroutineScope) c73891.L$0;
            ResultKt.throwOnFailure(objAcquireForShow);
        }
        PoolEntry poolEntry = (PoolEntry) objAcquireForShow;
        getClaimedEntries().put(adObject2.getOpportunityId(), poolEntry);
        return new WebViewContainerResult.FromPool(getContainerFactory().create(poolEntry, coroutineScope2, adObject2));
        WebViewPool pool2 = getPool();
        c73891.L$0 = coroutineScope;
        c73891.L$1 = adObject;
        c73891.label = 2;
        objAcquireForShow = pool2.resetEntry((PoolEntry) objAcquireForShow, c73891);
        if (objAcquireForShow != coroutineSingletonsM27512b) {
            AdObject adObject3 = adObject;
            coroutineScope2 = coroutineScope;
            adObject2 = adObject3;
            PoolEntry poolEntry2 = (PoolEntry) objAcquireForShow;
            getClaimedEntries().put(adObject2.getOpportunityId(), poolEntry2);
            return new WebViewContainerResult.FromPool(getContainerFactory().create(poolEntry2, coroutineScope2, adObject2));
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:28:0x008b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @Override // com.unity3d.ads.core.domain.adload.PoolAcquireAtShowStrategy, com.unity3d.ads.core.domain.adload.PreShowWebViewStrategy
    public Object onLoadSuccess(AdObject adObject, String str, AdResponseOuterClass.AdResponse adResponse, CoroutineScope coroutineScope, Function2<? super WebViewContainer, ? super Continuation<? super PreloadedWebView>, ? extends Object> function2, Continuation<? super Unit> continuation) {
        C73901 c73901;
        AdObject adObject2;
        CoroutineScope coroutineScope2;
        Function2<? super WebViewContainer, ? super Continuation<? super PreloadedWebView>, ? extends Object> function3;
        CoroutineScope coroutineScope3;
        AdObject adObject3;
        Function2<? super WebViewContainer, ? super Continuation<? super PreloadedWebView>, ? extends Object> function4;
        PoolEntry poolEntry;
        if (continuation instanceof C73901) {
            c73901 = (C73901) continuation;
            int i = c73901.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73901.label = i - Integer.MIN_VALUE;
            } else {
                c73901 = new C73901(continuation);
            }
        } else {
            c73901 = new C73901(continuation);
        }
        Object objAcquireFreshEntry = c73901.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73901.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAcquireFreshEntry);
            WebViewPool pool = getPool();
            int poolSize = getPoolSize();
            c73901.L$0 = adObject;
            c73901.L$1 = coroutineScope;
            c73901.L$2 = function2;
            c73901.label = 1;
            if (pool.initialize(poolSize, c73901) != coroutineSingletonsM27512b) {
                adObject2 = adObject;
                coroutineScope2 = coroutineScope;
                function3 = function2;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            Function2<? super WebViewContainer, ? super Continuation<? super PreloadedWebView>, ? extends Object> function5 = (Function2) c73901.L$2;
            coroutineScope2 = (CoroutineScope) c73901.L$1;
            adObject2 = (AdObject) c73901.L$0;
            ResultKt.throwOnFailure(objAcquireFreshEntry);
            function3 = function5;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            function4 = (Function2) c73901.L$2;
            coroutineScope3 = (CoroutineScope) c73901.L$1;
            adObject3 = (AdObject) c73901.L$0;
            ResultKt.throwOnFailure(objAcquireFreshEntry);
        }
        poolEntry = (PoolEntry) objAcquireFreshEntry;
        if (poolEntry == null) {
            return Unit.INSTANCE;
        }
        BuildersKt__Builders_commonKt.launch$default(coroutineScope3, null, null, new C73912(poolEntry, function4, getContainerFactory().create(poolEntry, coroutineScope3, adObject3), null), 3, null);
        return Unit.INSTANCE;
        WebViewPool pool2 = getPool();
        c73901.L$0 = adObject2;
        c73901.L$1 = coroutineScope2;
        c73901.L$2 = function3;
        c73901.label = 2;
        objAcquireFreshEntry = pool2.acquireFreshEntry(c73901);
        if (objAcquireFreshEntry != coroutineSingletonsM27512b) {
            coroutineScope3 = coroutineScope2;
            adObject3 = adObject2;
            function4 = function3;
            poolEntry = (PoolEntry) objAcquireFreshEntry;
            if (poolEntry == null) {
                return Unit.INSTANCE;
            }
            BuildersKt__Builders_commonKt.launch$default(coroutineScope3, null, null, new C73912(poolEntry, function4, getContainerFactory().create(poolEntry, coroutineScope3, adObject3), null), 3, null);
            return Unit.INSTANCE;
        }
        return coroutineSingletonsM27512b;
    }
}
