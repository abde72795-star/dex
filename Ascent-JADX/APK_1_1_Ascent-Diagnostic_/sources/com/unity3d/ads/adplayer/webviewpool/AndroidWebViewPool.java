package com.unity3d.ads.adplayer.webviewpool;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.webkit.WebViewClientCompat;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import com.unity3d.ads.core.domain.GetCachedAsset;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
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
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.TimeoutKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0010\u0018\u0000 +2\u00020\u0001:\u0001+B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0013H\u0096@¢\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0096@¢\u0006\u0002\u0010\u0019J\u000e\u0010\u001a\u001a\u00020\u000eH\u0096@¢\u0006\u0002\u0010\u0019J\u0016\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000eH\u0096@¢\u0006\u0002\u0010\u001dJ\u0016\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u000eH\u0096@¢\u0006\u0002\u0010\u001dJ\u0016\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u000eH\u0096@¢\u0006\u0002\u0010\u001dJ\u0016\u0010 \u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u000eH\u0082@¢\u0006\u0002\u0010\u001dJ\u0016\u0010\"\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u000eH\u0082@¢\u0006\u0002\u0010\u001dJ\u0010\u0010#\u001a\u00020\u000eH\u0090@¢\u0006\u0004\b$\u0010\u0019J\b\u0010%\u001a\u00020&H\u0002J\u0016\u0010'\u001a\u00020(2\u0006\u0010)\u001a\u00020&H\u0083@¢\u0006\u0002\u0010*R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006,"}, m27349d2 = {"Lcom/unity3d/ads/adplayer/webviewpool/AndroidWebViewPool;", "Lcom/unity3d/ads/adplayer/webviewpool/WebViewPool;", "context", "Landroid/content/Context;", "mainDispatcher", "Lkotlinx/coroutines/CoroutineDispatcher;", "getCachedAsset", "Lcom/unity3d/ads/core/domain/GetCachedAsset;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "<init>", "(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/unity3d/ads/core/domain/GetCachedAsset;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V", "freshViews", "Ljava/util/concurrent/ConcurrentLinkedQueue;", "Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;", "recycledViews", "isInitialized", "Ljava/util/concurrent/atomic/AtomicBoolean;", "poolSize", "", "initialize", "", "size", "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "acquireFreshEntry", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "acquireForShow", "resetEntry", "entry", "(Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "enqueueRecycled", "release", "isHealthy", "", "destroyEntry", "createFreshEntry", "createFreshEntry$unity_ads_defaultRelease", "createClient", "Lcom/unity3d/ads/adplayer/AndroidWebViewClient;", "createWebView", "Landroid/webkit/WebView;", "client", "(Lcom/unity3d/ads/adplayer/AndroidWebViewClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Companion", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public class AndroidWebViewPool implements WebViewPool {
    private static final long ACQUIRE_TIMEOUT_MS = 2000;
    private static final long HEALTH_CHECK_TIMEOUT_MS = 500;
    private final Context context;
    private final GetCachedAsset getCachedAsset;
    private final CoroutineDispatcher mainDispatcher;
    private volatile int poolSize;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final ConcurrentLinkedQueue<PoolEntry> freshViews = new ConcurrentLinkedQueue<>();
    private final ConcurrentLinkedQueue<PoolEntry> recycledViews = new ConcurrentLinkedQueue<>();
    private final AtomicBoolean isInitialized = new AtomicBoolean(false);

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$acquireForShow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool", m27515f = "AndroidWebViewPool.kt", m27516i = {0}, m27517l = {58, 69}, m27518m = "acquireForShow$suspendImpl", m27519n = {"$this"}, m27521s = {"L$0"})
    public static final class C72201 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C72201(Continuation<? super C72201> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidWebViewPool.acquireForShow$suspendImpl(AndroidWebViewPool.this, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$acquireForShow$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$acquireForShow$2", m27515f = "AndroidWebViewPool.kt", m27516i = {0, 0, 1}, m27517l = {62, 63}, m27518m = "invokeSuspend", m27519n = {"queue", "entry", "queue"}, m27521s = {"L$1", "L$2", "L$1"})
    public static final class C72212 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super PoolEntry>, Object> {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public C72212(Continuation<? super C72212> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidWebViewPool.this.new C72212(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super PoolEntry> continuation) {
            return ((C72212) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x004d A[PHI: r9
          0x004d: PHI (r9v6 java.util.Iterator) = (r9v5 java.util.Iterator), (r9v13 java.util.Iterator) binds: [B:10:0x0032, B:15:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:13:0x0053  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0053 -> B:14:0x0059). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0093 -> B:14:0x0059). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                r8 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                int r1 = r8.label
                r2 = 0
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L32
                if (r1 == r4) goto L22
                if (r1 != r3) goto L1c
                java.lang.Object r1 = r8.L$1
                java.util.concurrent.ConcurrentLinkedQueue r1 = (java.util.concurrent.ConcurrentLinkedQueue) r1
                java.lang.Object r5 = r8.L$0
                java.util.Iterator r5 = (java.util.Iterator) r5
                kotlin.ResultKt.throwOnFailure(r9)
                r9 = r5
                goto L59
            L1c:
                java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r8)
                return r2
            L22:
                java.lang.Object r1 = r8.L$2
                com.unity3d.ads.adplayer.webviewpool.PoolEntry r1 = (com.unity3d.ads.adplayer.webviewpool.PoolEntry) r1
                java.lang.Object r5 = r8.L$1
                java.util.concurrent.ConcurrentLinkedQueue r5 = (java.util.concurrent.ConcurrentLinkedQueue) r5
                java.lang.Object r6 = r8.L$0
                java.util.Iterator r6 = (java.util.Iterator) r6
                kotlin.ResultKt.throwOnFailure(r9)
                goto L79
            L32:
                kotlin.ResultKt.throwOnFailure(r9)
                com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool r9 = com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.this
                java.util.concurrent.ConcurrentLinkedQueue r9 = com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.access$getFreshViews$p(r9)
                com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool r1 = com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.this
                java.util.concurrent.ConcurrentLinkedQueue r1 = com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.access$getRecycledViews$p(r1)
                java.util.concurrent.ConcurrentLinkedQueue[] r9 = new java.util.concurrent.ConcurrentLinkedQueue[]{r9, r1}
                java.util.List r9 = kotlin.collections.CollectionsKt.listOf(r9)
                java.util.Iterator r9 = r9.iterator()
            L4d:
                boolean r1 = r9.hasNext()
                if (r1 == 0) goto L96
                java.lang.Object r1 = r9.next()
                java.util.concurrent.ConcurrentLinkedQueue r1 = (java.util.concurrent.ConcurrentLinkedQueue) r1
            L59:
                java.lang.Object r5 = r1.poll()
                com.unity3d.ads.adplayer.webviewpool.PoolEntry r5 = (com.unity3d.ads.adplayer.webviewpool.PoolEntry) r5
                if (r5 != 0) goto L62
                goto L4d
            L62:
                com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool r6 = com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.this
                r8.L$0 = r9
                r8.L$1 = r1
                r8.L$2 = r5
                r8.label = r4
                java.lang.Object r6 = com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.access$isHealthy(r6, r5, r8)
                if (r6 != r0) goto L73
                goto L92
            L73:
                r7 = r6
                r6 = r9
                r9 = r7
                r7 = r5
                r5 = r1
                r1 = r7
            L79:
                java.lang.Boolean r9 = (java.lang.Boolean) r9
                boolean r9 = r9.booleanValue()
                if (r9 == 0) goto L82
                return r1
            L82:
                com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool r9 = com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.this
                r8.L$0 = r6
                r8.L$1 = r5
                r8.L$2 = r2
                r8.label = r3
                java.lang.Object r9 = com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.access$destroyEntry(r9, r1, r8)
                if (r9 != r0) goto L93
            L92:
                return r0
            L93:
                r1 = r5
                r9 = r6
                goto L59
            L96:
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.C72212.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$acquireFreshEntry$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/unity3d/ads/adplayer/webviewpool/PoolEntry;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$acquireFreshEntry$2", m27515f = "AndroidWebViewPool.kt", m27516i = {0}, m27517l = {49, 50}, m27518m = "invokeSuspend", m27519n = {"entry"}, m27521s = {"L$0"})
    public static final class C72222 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super PoolEntry>, Object> {
        Object L$0;
        int label;

        public C72222(Continuation<? super C72222> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidWebViewPool.this.new C72222(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super PoolEntry> continuation) {
            return ((C72222) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0033  */
        /* JADX WARN: Code duplicated, block: B:15:0x0040 A[PHI: r1 r6
          0x0040: PHI (r1v2 com.unity3d.ads.adplayer.webviewpool.PoolEntry) = (r1v3 com.unity3d.ads.adplayer.webviewpool.PoolEntry), (r1v7 com.unity3d.ads.adplayer.webviewpool.PoolEntry) binds: [B:13:0x003d, B:9:0x0019] A[DONT_GENERATE, DONT_INLINE]
          0x0040: PHI (r6v5 java.lang.Object) = (r6v11 java.lang.Object), (r6v0 java.lang.Object) binds: [B:13:0x003d, B:9:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:17:0x0048 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:18:0x0049  */
        /* JADX WARN: Code duplicated, block: B:22:0x0064 A[RETURN] */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
        
            if (r6.destroyEntry(r1, r5) == r0) goto L20;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0053 -> B:21:0x0056). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            PoolEntry poolEntry;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                poolEntry = (PoolEntry) AndroidWebViewPool.this.freshViews.poll();
                if (poolEntry != null) {
                    return null;
                }
                AndroidWebViewPool androidWebViewPool = AndroidWebViewPool.this;
                this.L$0 = poolEntry;
                this.label = 1;
                obj = androidWebViewPool.isHealthy(poolEntry, this);
                if (obj != coroutineSingletonsM27512b) {
                    if (((Boolean) obj).booleanValue()) {
                        return poolEntry;
                    }
                    AndroidWebViewPool androidWebViewPool2 = AndroidWebViewPool.this;
                    this.L$0 = null;
                    this.label = 2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                poolEntry = (PoolEntry) this.L$0;
                ResultKt.throwOnFailure(obj);
                if (((Boolean) obj).booleanValue()) {
                    return poolEntry;
                }
                AndroidWebViewPool androidWebViewPool3 = AndroidWebViewPool.this;
                this.L$0 = null;
                this.label = 2;
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            poolEntry = (PoolEntry) AndroidWebViewPool.this.freshViews.poll();
            if (poolEntry != null) {
                return null;
            }
            AndroidWebViewPool androidWebViewPool4 = AndroidWebViewPool.this;
            this.L$0 = poolEntry;
            this.label = 1;
            obj = androidWebViewPool4.isHealthy(poolEntry, this);
            if (obj != coroutineSingletonsM27512b) {
                if (((Boolean) obj).booleanValue()) {
                    return poolEntry;
                }
                AndroidWebViewPool androidWebViewPool5 = AndroidWebViewPool.this;
                this.L$0 = null;
                this.label = 2;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$createWebView$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/webkit/WebView;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$createWebView$2", m27515f = "AndroidWebViewPool.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72232 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super WebView>, Object> {
        final /* synthetic */ AndroidWebViewClient $client;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C72232(AndroidWebViewClient androidWebViewClient, Continuation<? super C72232> continuation) {
            super(2, continuation);
            this.$client = androidWebViewClient;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidWebViewPool.this.new C72232(this.$client, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super WebView> continuation) {
            return ((C72232) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            WebView webView = new WebView(AndroidWebViewPool.this.context);
            AndroidWebViewClient androidWebViewClient = this.$client;
            WebSettings settings = webView.getSettings();
            settings.setAllowFileAccess(false);
            settings.setBlockNetworkImage(false);
            settings.setBlockNetworkLoads(false);
            settings.setBuiltInZoomControls(false);
            settings.setCacheMode(-1);
            settings.setDatabaseEnabled(false);
            settings.setDisplayZoomControls(false);
            settings.setDomStorageEnabled(false);
            settings.setGeolocationEnabled(false);
            settings.setJavaScriptCanOpenWindowsAutomatically(false);
            settings.setJavaScriptEnabled(true);
            settings.setLoadWithOverviewMode(false);
            settings.setLoadsImagesAutomatically(true);
            settings.setMediaPlaybackRequiresUserGesture(false);
            settings.setMixedContentMode(1);
            settings.setNeedInitialFocus(true);
            settings.setSupportMultipleWindows(false);
            settings.setSupportZoom(false);
            settings.setUseWideViewPort(true);
            webView.setWebViewClient(androidWebViewClient);
            webView.setHorizontalScrollBarEnabled(false);
            webView.setVerticalScrollBarEnabled(false);
            webView.setInitialScale(0);
            webView.setBackgroundColor(0);
            webView.setBackgroundResource(0);
            return webView;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$destroyEntry$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$destroyEntry$2", m27515f = "AndroidWebViewPool.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72242 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ PoolEntry $entry;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C72242(PoolEntry poolEntry, Continuation<? super C72242> continuation) {
            super(2, continuation);
            this.$entry = poolEntry;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C72242(this.$entry, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C72242) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            this.$entry.getWebView().destroy();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$initialize$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool", m27515f = "AndroidWebViewPool.kt", m27516i = {0, 0}, m27517l = {41}, m27518m = "initialize$suspendImpl", m27519n = {"$this", "size"}, m27521s = {"L$0", "I$0"})
    public static final class C72251 extends ContinuationImpl {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C72251(Continuation<? super C72251> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidWebViewPool.initialize$suspendImpl(AndroidWebViewPool.this, 0, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$isHealthy$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool", m27515f = "AndroidWebViewPool.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE}, m27518m = "isHealthy", m27519n = {}, m27521s = {})
    public static final class C72261 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C72261(Continuation<? super C72261> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidWebViewPool.this.isHealthy(null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$isHealthy$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$isHealthy$2", m27515f = "AndroidWebViewPool.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m27518m = "invokeSuspend", m27519n = {"result"}, m27521s = {"L$0"})
    public static final class C72272 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
        final /* synthetic */ PoolEntry $entry;
        Object L$0;
        int label;

        /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$isHealthy$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$isHealthy$2$1", m27515f = "AndroidWebViewPool.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ PoolEntry $entry;
            final /* synthetic */ CompletableDeferred<Boolean> $result;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(PoolEntry poolEntry, CompletableDeferred<Boolean> completableDeferred, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$entry = poolEntry;
                this.$result = completableDeferred;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invokeSuspend$lambda$0(CompletableDeferred completableDeferred, String str) {
                completableDeferred.complete(Boolean.valueOf(str != null));
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.$entry, this.$result, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                WebView webView = this.$entry.getWebView();
                CompletableDeferred<Boolean> completableDeferred = this.$result;
                C7233a c7233a = new C7233a();
                c7233a.f20477a = completableDeferred;
                webView.evaluateJavascript("1", c7233a);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C72272(PoolEntry poolEntry, Continuation<? super C72272> continuation) {
            super(2, continuation);
            this.$entry = poolEntry;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidWebViewPool.this.new C72272(this.$entry, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Boolean> continuation) {
            return ((C72272) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CompletableDeferred completableDeferredCompletableDeferred$default;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
                CoroutineDispatcher coroutineDispatcher = AndroidWebViewPool.this.mainDispatcher;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$entry, completableDeferredCompletableDeferred$default, null);
                this.L$0 = completableDeferredCompletableDeferred$default;
                this.label = 1;
                if (BuildersKt.withContext(coroutineDispatcher, anonymousClass1, this) != coroutineSingletonsM27512b) {
                }
            }
            if (i != 1) {
                if (i == 2) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            completableDeferredCompletableDeferred$default = (CompletableDeferred) this.L$0;
            ResultKt.throwOnFailure(obj);
            this.L$0 = null;
            this.label = 2;
            Object objAwait = completableDeferredCompletableDeferred$default.await(this);
            return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$release$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool", m27515f = "AndroidWebViewPool.kt", m27516i = {}, m27517l = {113, 113}, m27518m = "release$suspendImpl", m27519n = {}, m27521s = {})
    public static final class C72281 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C72281(Continuation<? super C72281> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidWebViewPool.release$suspendImpl(AndroidWebViewPool.this, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$resetEntry$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool", m27515f = "AndroidWebViewPool.kt", m27516i = {0, 0, 0, 1, 1, 2, 2}, m27517l = {83, 95, 97}, m27518m = "resetEntry$suspendImpl", m27519n = {"$this", "entry", "blankLoaded", "$this", "entry", "entry", "freshClient"}, m27521s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$0", "L$1"})
    public static final class C72291 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C72291(Continuation<? super C72291> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidWebViewPool.resetEntry$suspendImpl(AndroidWebViewPool.this, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$resetEntry$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$resetEntry$2", m27515f = "AndroidWebViewPool.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72302 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ PoolEntry $entry;
        final /* synthetic */ AndroidWebViewPool$resetEntry$resetClient$1 $resetClient;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C72302(PoolEntry poolEntry, AndroidWebViewPool$resetEntry$resetClient$1 androidWebViewPool$resetEntry$resetClient$1, Continuation<? super C72302> continuation) {
            super(2, continuation);
            this.$entry = poolEntry;
            this.$resetClient = androidWebViewPool$resetEntry$resetClient$1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C72302(this.$entry, this.$resetClient, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C72302) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ViewParent parent = this.$entry.getWebView().getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this.$entry.getWebView());
            }
            this.$entry.getWebView().removeJavascriptInterface("webviewbridge");
            this.$entry.getWebView().setWebViewClient(this.$resetClient);
            this.$entry.getWebView().loadUrl(AndroidWebViewClient.BLANK_PAGE);
            this.$entry.getWebView().clearHistory();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$resetEntry$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$resetEntry$3", m27515f = "AndroidWebViewPool.kt", m27516i = {}, m27517l = {95}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72313 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ CompletableDeferred<Unit> $blankLoaded;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C72313(CompletableDeferred<Unit> completableDeferred, Continuation<? super C72313> continuation) {
            super(2, continuation);
            this.$blankLoaded = completableDeferred;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C72313(this.$blankLoaded, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C72313) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CompletableDeferred<Unit> completableDeferred = this.$blankLoaded;
                this.label = 1;
                if (completableDeferred.await(this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$resetEntry$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$resetEntry$4", m27515f = "AndroidWebViewPool.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72324 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ PoolEntry $entry;
        final /* synthetic */ AndroidWebViewClient $freshClient;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C72324(PoolEntry poolEntry, AndroidWebViewClient androidWebViewClient, Continuation<? super C72324> continuation) {
            super(2, continuation);
            this.$entry = poolEntry;
            this.$freshClient = androidWebViewClient;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C72324(this.$entry, this.$freshClient, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C72324) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            this.$entry.getWebView().setWebViewClient(this.$freshClient);
            return Unit.INSTANCE;
        }
    }

    public AndroidWebViewPool(Context context, CoroutineDispatcher coroutineDispatcher, GetCachedAsset getCachedAsset, SendDiagnosticEvent sendDiagnosticEvent) {
        this.context = context;
        this.mainDispatcher = coroutineDispatcher;
        this.getCachedAsset = getCachedAsset;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object acquireForShow$suspendImpl(AndroidWebViewPool androidWebViewPool, Continuation<? super PoolEntry> continuation) {
        C72201 c72201;
        if (continuation instanceof C72201) {
            c72201 = (C72201) continuation;
            int i = c72201.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c72201.label = i - Integer.MIN_VALUE;
            } else {
                c72201 = androidWebViewPool.new C72201(continuation);
            }
        } else {
            c72201 = androidWebViewPool.new C72201(continuation);
        }
        Object objWithTimeoutOrNull = c72201.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c72201.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithTimeoutOrNull);
            C72212 c72212 = androidWebViewPool.new C72212(null);
            c72201.L$0 = androidWebViewPool;
            c72201.label = 1;
            objWithTimeoutOrNull = TimeoutKt.withTimeoutOrNull(2000L, c72212, c72201);
            if (objWithTimeoutOrNull != coroutineSingletonsM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objWithTimeoutOrNull);
                return objWithTimeoutOrNull;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        androidWebViewPool = (AndroidWebViewPool) c72201.L$0;
        ResultKt.throwOnFailure(objWithTimeoutOrNull);
        PoolEntry poolEntry = (PoolEntry) objWithTimeoutOrNull;
        if (poolEntry != null) {
            return poolEntry;
        }
        c72201.L$0 = null;
        c72201.label = 2;
        Object objCreateFreshEntry$unity_ads_defaultRelease = androidWebViewPool.createFreshEntry$unity_ads_defaultRelease(c72201);
        return objCreateFreshEntry$unity_ads_defaultRelease == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objCreateFreshEntry$unity_ads_defaultRelease;
    }

    public static /* synthetic */ Object acquireFreshEntry$suspendImpl(AndroidWebViewPool androidWebViewPool, Continuation<? super PoolEntry> continuation) {
        return TimeoutKt.withTimeoutOrNull(2000L, androidWebViewPool.new C72222(null), continuation);
    }

    private final AndroidWebViewClient createClient() {
        return new AndroidWebViewClient(this.getCachedAsset, this.sendDiagnosticEvent);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object createFreshEntry$suspendImpl(AndroidWebViewPool androidWebViewPool, Continuation<? super PoolEntry> continuation) {
        AndroidWebViewPool$createFreshEntry$1 androidWebViewPool$createFreshEntry$1;
        AndroidWebViewClient androidWebViewClient;
        if (continuation instanceof AndroidWebViewPool$createFreshEntry$1) {
            androidWebViewPool$createFreshEntry$1 = (AndroidWebViewPool$createFreshEntry$1) continuation;
            int i = androidWebViewPool$createFreshEntry$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                androidWebViewPool$createFreshEntry$1.label = i - Integer.MIN_VALUE;
            } else {
                androidWebViewPool$createFreshEntry$1 = new AndroidWebViewPool$createFreshEntry$1(androidWebViewPool, continuation);
            }
        } else {
            androidWebViewPool$createFreshEntry$1 = new AndroidWebViewPool$createFreshEntry$1(androidWebViewPool, continuation);
        }
        Object obj = androidWebViewPool$createFreshEntry$1.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = androidWebViewPool$createFreshEntry$1.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            AndroidWebViewClient androidWebViewClientCreateClient = androidWebViewPool.createClient();
            androidWebViewPool$createFreshEntry$1.L$0 = androidWebViewClientCreateClient;
            androidWebViewPool$createFreshEntry$1.label = 1;
            Object objCreateWebView = androidWebViewPool.createWebView(androidWebViewClientCreateClient, androidWebViewPool$createFreshEntry$1);
            if (objCreateWebView == objM27512b) {
                return objM27512b;
            }
            obj = objCreateWebView;
            androidWebViewClient = androidWebViewClientCreateClient;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            androidWebViewClient = (AndroidWebViewClient) androidWebViewPool$createFreshEntry$1.L$0;
            ResultKt.throwOnFailure(obj);
        }
        return new PoolEntry((WebView) obj, androidWebViewClient);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object createWebView(AndroidWebViewClient androidWebViewClient, Continuation<? super WebView> continuation) {
        return BuildersKt.withContext(this.mainDispatcher, new C72232(androidWebViewClient, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object destroyEntry(PoolEntry poolEntry, Continuation<? super Unit> continuation) {
        Object objWithContext = BuildersKt.withContext(this.mainDispatcher, new C72242(poolEntry, null), continuation);
        return objWithContext == IntrinsicsKt.m27512b() ? objWithContext : Unit.INSTANCE;
    }

    public static /* synthetic */ Object enqueueRecycled$suspendImpl(AndroidWebViewPool androidWebViewPool, PoolEntry poolEntry, Continuation<? super Unit> continuation) {
        if (androidWebViewPool.recycledViews.size() < androidWebViewPool.poolSize) {
            androidWebViewPool.recycledViews.offer(poolEntry);
            return Unit.INSTANCE;
        }
        Object objDestroyEntry = androidWebViewPool.destroyEntry(poolEntry, continuation);
        return objDestroyEntry == IntrinsicsKt.m27512b() ? objDestroyEntry : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057  */
    /* JADX WARN: Code duplicated, block: B:23:0x0069 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006a -> B:12:0x0037). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static /* synthetic */ java.lang.Object initialize$suspendImpl(com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool r6, int r7, kotlin.coroutines.Continuation<? super kotlin.Unit> r8) {
        /*
            boolean r0 = r8 instanceof com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.C72251
            if (r0 == 0) goto L13
            r0 = r8
            com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$initialize$1 r0 = (com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.C72251) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$initialize$1 r0 = new com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$initialize$1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L41
            if (r2 != r3) goto L3a
            int r6 = r0.I$1
            int r7 = r0.I$0
            java.lang.Object r2 = r0.L$1
            java.util.concurrent.ConcurrentLinkedQueue r2 = (java.util.concurrent.ConcurrentLinkedQueue) r2
            java.lang.Object r4 = r0.L$0
            com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool r4 = (com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool) r4
            kotlin.ResultKt.throwOnFailure(r8)
            r5 = r0
            r0 = r7
            r7 = r4
        L37:
            r4 = r2
            r2 = r5
            goto L6e
        L3a:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r6)
            r6 = 0
            return r6
        L41:
            kotlin.ResultKt.throwOnFailure(r8)
            r6.poolSize = r7
            java.util.concurrent.atomic.AtomicBoolean r8 = r6.isInitialized
            r2 = 0
            boolean r8 = r8.compareAndSet(r2, r3)
            if (r8 != 0) goto L52
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        L52:
            r8 = r7
            r7 = r6
            r6 = r2
        L55:
            if (r6 >= r8) goto L75
            java.util.concurrent.ConcurrentLinkedQueue<com.unity3d.ads.adplayer.webviewpool.PoolEntry> r2 = r7.freshViews
            r0.L$0 = r7
            r0.L$1 = r2
            r0.I$0 = r8
            r0.I$1 = r6
            r0.label = r3
            java.lang.Object r4 = r7.createFreshEntry$unity_ads_defaultRelease(r0)
            if (r4 != r1) goto L6a
            return r1
        L6a:
            r5 = r0
            r0 = r8
            r8 = r4
            goto L37
        L6e:
            r4.offer(r8)
            int r6 = r6 + r3
            r8 = r0
            r0 = r2
            goto L55
        L75:
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool.initialize$suspendImpl(com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool, int, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object isHealthy(PoolEntry poolEntry, Continuation<? super Boolean> continuation) {
        C72261 c72261;
        if (continuation instanceof C72261) {
            c72261 = (C72261) continuation;
            int i = c72261.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c72261.label = i - Integer.MIN_VALUE;
            } else {
                c72261 = new C72261(continuation);
            }
        } else {
            c72261 = new C72261(continuation);
        }
        Object objWithTimeoutOrNull = c72261.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c72261.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithTimeoutOrNull);
            C72272 c72272 = new C72272(poolEntry, null);
            c72261.label = 1;
            objWithTimeoutOrNull = TimeoutKt.withTimeoutOrNull(500L, c72272, c72261);
            if (objWithTimeoutOrNull == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithTimeoutOrNull);
        }
        Boolean bool = (Boolean) objWithTimeoutOrNull;
        return Boxing.boxBoolean(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        if (r6.enqueueRecycled((com.unity3d.ads.adplayer.webviewpool.PoolEntry) r8, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object release$suspendImpl(AndroidWebViewPool androidWebViewPool, PoolEntry poolEntry, Continuation<? super Unit> continuation) {
        C72281 c72281;
        if (continuation instanceof C72281) {
            c72281 = (C72281) continuation;
            int i = c72281.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c72281.label = i - Integer.MIN_VALUE;
            } else {
                c72281 = androidWebViewPool.new C72281(continuation);
            }
        } else {
            c72281 = androidWebViewPool.new C72281(continuation);
        }
        Object objResetEntry = c72281.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c72281.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objResetEntry);
            c72281.L$0 = androidWebViewPool;
            c72281.label = 1;
            objResetEntry = androidWebViewPool.resetEntry(poolEntry, c72281);
            if (objResetEntry != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            androidWebViewPool = (AndroidWebViewPool) c72281.L$0;
            ResultKt.throwOnFailure(objResetEntry);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objResetEntry);
        }
        return Unit.INSTANCE;
        c72281.L$0 = null;
        c72281.label = 2;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00af  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$resetEntry$resetClient$1] */
    public static /* synthetic */ Object resetEntry$suspendImpl(AndroidWebViewPool androidWebViewPool, PoolEntry poolEntry, Continuation<? super PoolEntry> continuation) {
        C72291 c72291;
        AndroidWebViewPool androidWebViewPool2;
        CompletableDeferred completableDeferred;
        PoolEntry poolEntry2;
        AndroidWebViewPool androidWebViewPool3;
        AndroidWebViewClient androidWebViewClientCreateClient;
        CoroutineDispatcher coroutineDispatcher;
        C72324 c72324;
        PoolEntry poolEntry3;
        AndroidWebViewClient androidWebViewClient;
        if (continuation instanceof C72291) {
            c72291 = (C72291) continuation;
            int i = c72291.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c72291.label = i - Integer.MIN_VALUE;
            } else {
                c72291 = androidWebViewPool.new C72291(continuation);
            }
        } else {
            c72291 = androidWebViewPool.new C72291(continuation);
        }
        Object obj = c72291.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c72291.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            final CompletableDeferred completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
            ?? r2 = new WebViewClientCompat() { // from class: com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool$resetEntry$resetClient$1
                @Override // android.webkit.WebViewClient
                public void onPageFinished(WebView view, String url) {
                    if (Intrinsics.areEqual(url, AndroidWebViewClient.BLANK_PAGE)) {
                        completableDeferredCompletableDeferred$default.complete(Unit.INSTANCE);
                    }
                }
            };
            CoroutineDispatcher coroutineDispatcher2 = androidWebViewPool.mainDispatcher;
            C72302 c72302 = new C72302(poolEntry, r2, null);
            c72291.L$0 = androidWebViewPool;
            c72291.L$1 = poolEntry;
            c72291.L$2 = completableDeferredCompletableDeferred$default;
            c72291.label = 1;
            if (BuildersKt.withContext(coroutineDispatcher2, c72302, c72291) != coroutineSingletonsM27512b) {
                androidWebViewPool2 = androidWebViewPool;
                completableDeferred = completableDeferredCompletableDeferred$default;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            completableDeferred = (CompletableDeferred) c72291.L$2;
            poolEntry = (PoolEntry) c72291.L$1;
            androidWebViewPool2 = (AndroidWebViewPool) c72291.L$0;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 == 2) {
                poolEntry2 = (PoolEntry) c72291.L$1;
                androidWebViewPool3 = (AndroidWebViewPool) c72291.L$0;
                ResultKt.throwOnFailure(obj);
                androidWebViewClientCreateClient = androidWebViewPool3.createClient();
                coroutineDispatcher = androidWebViewPool3.mainDispatcher;
                c72324 = new C72324(poolEntry2, androidWebViewClientCreateClient, null);
                c72291.L$0 = poolEntry2;
                c72291.L$1 = androidWebViewClientCreateClient;
                c72291.label = 3;
                if (BuildersKt.withContext(coroutineDispatcher, c72324, c72291) != coroutineSingletonsM27512b) {
                    poolEntry3 = poolEntry2;
                    androidWebViewClient = androidWebViewClientCreateClient;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            androidWebViewClient = (AndroidWebViewClient) c72291.L$1;
            poolEntry3 = (PoolEntry) c72291.L$0;
            ResultKt.throwOnFailure(obj);
        }
        return new PoolEntry(poolEntry3.getWebView(), androidWebViewClient);
        C72313 c72313 = new C72313(completableDeferred, null);
        c72291.L$0 = androidWebViewPool2;
        c72291.L$1 = poolEntry;
        c72291.L$2 = null;
        c72291.label = 2;
        if (TimeoutKt.withTimeoutOrNull(500L, c72313, c72291) != coroutineSingletonsM27512b) {
            poolEntry2 = poolEntry;
            androidWebViewPool3 = androidWebViewPool2;
            androidWebViewClientCreateClient = androidWebViewPool3.createClient();
            coroutineDispatcher = androidWebViewPool3.mainDispatcher;
            c72324 = new C72324(poolEntry2, androidWebViewClientCreateClient, null);
            c72291.L$0 = poolEntry2;
            c72291.L$1 = androidWebViewClientCreateClient;
            c72291.label = 3;
            if (BuildersKt.withContext(coroutineDispatcher, c72324, c72291) != coroutineSingletonsM27512b) {
                poolEntry3 = poolEntry2;
                androidWebViewClient = androidWebViewClientCreateClient;
                return new PoolEntry(poolEntry3.getWebView(), androidWebViewClient);
            }
        }
        return coroutineSingletonsM27512b;
    }

    @Override // com.unity3d.ads.adplayer.webviewpool.WebViewPool
    public Object acquireForShow(Continuation<? super PoolEntry> continuation) {
        return acquireForShow$suspendImpl(this, continuation);
    }

    @Override // com.unity3d.ads.adplayer.webviewpool.WebViewPool
    public Object acquireFreshEntry(Continuation<? super PoolEntry> continuation) {
        return acquireFreshEntry$suspendImpl(this, continuation);
    }

    public Object createFreshEntry$unity_ads_defaultRelease(Continuation<? super PoolEntry> continuation) {
        return createFreshEntry$suspendImpl(this, continuation);
    }

    @Override // com.unity3d.ads.adplayer.webviewpool.WebViewPool
    public Object enqueueRecycled(PoolEntry poolEntry, Continuation<? super Unit> continuation) {
        return enqueueRecycled$suspendImpl(this, poolEntry, continuation);
    }

    @Override // com.unity3d.ads.adplayer.webviewpool.WebViewPool
    public Object initialize(int i, Continuation<? super Unit> continuation) {
        return initialize$suspendImpl(this, i, continuation);
    }

    @Override // com.unity3d.ads.adplayer.webviewpool.WebViewPool
    public Object release(PoolEntry poolEntry, Continuation<? super Unit> continuation) {
        return release$suspendImpl(this, poolEntry, continuation);
    }

    @Override // com.unity3d.ads.adplayer.webviewpool.WebViewPool
    public Object resetEntry(PoolEntry poolEntry, Continuation<? super PoolEntry> continuation) {
        return resetEntry$suspendImpl(this, poolEntry, continuation);
    }
}
