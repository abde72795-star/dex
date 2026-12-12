package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import android.util.Log;
import com.rlmobile.ascent.reader.app.data.cache.ChapterCache;
import com.rlmobile.ascent.reader.app.data.database.models.Chapter;
import com.rlmobile.ascent.reader.app.data.database.models.ChapterKt;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.sync.Semaphore;
import kotlinx.coroutines.sync.SemaphoreKt;
import okhttp3.Response;
import p000.aeb;
import p000.guv;
import p000.khv;
import p000.mlv;
import p000.pxh;
import p000.vdb;
import p000.vqo;
import p000.wdb;
import p000.xdb;
import p000.ydb;
import p000.zdb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\t\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u0014\u0010!\u001a\b\u0012\u0004\u0012\u00020#0\"H\u0096@¢\u0006\u0002\u0010$J\u0016\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020#H\u0096@¢\u0006\u0002\u0010(J\u0016\u0010)\u001a\u00020&2\u0006\u0010'\u001a\u00020#H\u0096@¢\u0006\u0002\u0010(J\u0016\u0010*\u001a\u00020&2\u0006\u0010'\u001a\u00020#H\u0082@¢\u0006\u0002\u0010(J\u0010\u0010+\u001a\u00020&2\u0006\u0010'\u001a\u00020#H\u0016J\u0010\u0010,\u001a\u00020\n2\u0006\u0010'\u001a\u00020#H\u0002J\u0010\u0010-\u001a\u00020&2\u0006\u0010.\u001a\u00020/H\u0002J\b\u00100\u001a\u00020&H\u0016J\u0016\u00101\u001a\u00020&2\f\u00102\u001a\b\u0012\u0004\u0012\u00020#0\"H\u0002J\u001c\u00103\u001a\u0004\u0018\u00010\u00162\u0006\u0010'\u001a\u00020#2\b\b\u0002\u00104\u001a\u00020\nH\u0002J\u0012\u00105\u001a\u0004\u0018\u00010\u00162\u0006\u0010'\u001a\u00020#H\u0002JL\u00106\u001a\u00020&*\b\u0012\u0004\u0012\u00020#0\"2\u0006\u00107\u001a\u00020\f2\u0006\u00108\u001a\u00020\f2\u0006\u00109\u001a\u00020\f2 \b\u0002\u0010:\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020#0\"0\"\u0012\u0004\u0012\u00020&0;H\u0002J4\u0010<\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H=0\"0\"\"\u0004\b\u0000\u0010=*\b\u0012\u0004\u0012\u0002H=0\"2\u0006\u0010>\u001a\u00020\f2\u0006\u0010?\u001a\u00020\fH\u0002J\u001e\u0010@\u001a\u00020&2\u0006\u0010'\u001a\u00020#2\u0006\u00104\u001a\u00020\nH\u0082@¢\u0006\u0002\u0010AR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00160\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u00020\nX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 Ê\u0001\f\bC\u0012\b\bD\u0012\u0004\b\u0003\u0010\u0000¨\u0006B"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;", "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageLoader;", "chapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "source", "Leu/kanade/tachiyomi/source/online/HttpSource;", "chapterCache", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "canLoadAhead", "Lkotlin/Function0;", "", "pagesAheadLimited", "", "retries", "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;)V", "scope", "Lkotlinx/coroutines/CoroutineScope;", "chunkProcessLock", "", "chunkProcessJob", "Lkotlinx/coroutines/Job;", "downloadJobs", "Ljava/util/concurrent/ConcurrentHashMap;", "bound", "wantedAhead", "aheadPermits", "Lkotlinx/coroutines/sync/Semaphore;", "isLocal", "()Z", "setLocal", "(Z)V", "getPages", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "loadPage", "", "page", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "loadAhead", "fetchAhead", "retryPage", "requeueFailed", "logInfo", "message", "", "recycle", "letGoOfAllBut", "keep", "launchLoadOnce", "force", "startInChain", "loadByRollingChunked", "index", "chunkStartSize", "chunkEndSize", "onNewChunks", "Lkotlin/Function1;", "rollingChunked", "T", "startSize", "endSize", "internalLoadPage", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HttpPageLoader extends PageLoader {
    public static final int $stable = 8;
    private final Semaphore aheadPermits;
    private final ConcurrentHashMap<Integer, Integer> bound;
    private final Function0<Boolean> canLoadAhead;
    private final ReaderChapter chapter;
    private final ChapterCache chapterCache;
    private Job chunkProcessJob;
    private final Object chunkProcessLock;
    private final ConcurrentHashMap<Integer, Job> downloadJobs;
    private boolean isLocal;
    private final Function0<Integer> pagesAheadLimited;
    private final PageRetries retries;
    private final CoroutineScope scope;
    private final HttpSource source;
    private final ConcurrentHashMap<Integer, Integer> wantedAhead;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C67302 extends FunctionReferenceImpl implements Function0<Integer> {
        public static final C67302 INSTANCE = new C67302();

        public C67302() {
            super(0, HttpPageLoaderKt.class, "pagesAheadWhenLimited", "pagesAheadWhenLimited()I", 1);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Integer invoke() {
            return Integer.valueOf(HttpPageLoaderKt.pagesAheadWhenLimited());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$fetchAhead$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader", m27515f = "HttpPageLoader.kt", m27516i = {0, 0, 1, 1, 2, 2}, m27517l = {Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE, 474, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE}, m27518m = "fetchAhead", m27519n = {"page", "it", "page", "$this$withPermit$iv", "page", "$this$withPermit$iv"}, m27520nl = {Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, 475, 476}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C67311 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C67311(Continuation<? super C67311> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HttpPageLoader.this.fetchAhead(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$getPages$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader", m27515f = "HttpPageLoader.kt", m27516i = {0}, m27517l = {87}, m27518m = "getPages", m27519n = {"e"}, m27520nl = {81}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C67321 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C67321(Continuation<? super C67321> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HttpPageLoader.this.getPages(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$internalLoadPage$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader", m27515f = "HttpPageLoader.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {407, 413}, m27518m = "internalLoadPage", m27519n = {"page", "force", "page", "imageUrl", "force"}, m27520nl = {409, 414}, m27521s = {"L$0", "Z$0", "L$0", "L$1", "Z$0"}, m27522v = 2)
    public static final class C67331 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C67331(Continuation<? super C67331> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HttpPageLoader.this.internalLoadPage(null, false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadAhead$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader", m27515f = "HttpPageLoader.kt", m27516i = {0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2}, m27517l = {166, 193, 194}, m27518m = "loadAhead", m27519n = {"page", "index", "page", "state", "index", "onItsWay", "fetch", "page", "state", "index", "onItsWay", "fetch"}, m27520nl = {174, 194, Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE}, m27521s = {"L$0", "I$0", "L$0", "L$1", "I$0", "I$1", "I$2", "L$0", "L$1", "I$0", "I$1", "I$2"}, m27522v = 2)
    public static final class C67341 extends ContinuationImpl {
        int I$0;
        int I$1;
        int I$2;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C67341(Continuation<? super C67341> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HttpPageLoader.this.loadAhead(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadAhead$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C67352 extends FunctionReferenceImpl implements Function2<Integer, Integer, Integer> {
        public static final C67352 INSTANCE = new C67352();

        public C67352() {
            super(2, Integer.TYPE, "plus", "plus(I)I", 0);
        }

        public final Integer invoke(int i, int i2) {
            return Integer.valueOf(i + i2);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Integer invoke(Integer num, Integer num2) {
            return invoke(num.intValue(), num2.intValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadAhead$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C67363<T> implements FlowCollector {
        final /* synthetic */ int $index;
        final /* synthetic */ ReaderPage $page;

        public C67363(int i, ReaderPage readerPage) {
            this.$index = i;
            this.$page = readerPage;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        public final Object emit(Page.State state, Continuation<? super Unit> continuation) throws Throwable {
            HttpPageLoader$loadAhead$3$emit$1 httpPageLoader$loadAhead$3$emit$1;
            long jLongValue;
            if (continuation instanceof HttpPageLoader$loadAhead$3$emit$1) {
                httpPageLoader$loadAhead$3$emit$1 = (HttpPageLoader$loadAhead$3$emit$1) continuation;
                int i = httpPageLoader$loadAhead$3$emit$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    httpPageLoader$loadAhead$3$emit$1.label = i - Integer.MIN_VALUE;
                } else {
                    httpPageLoader$loadAhead$3$emit$1 = new HttpPageLoader$loadAhead$3$emit$1(this, continuation);
                }
            } else {
                httpPageLoader$loadAhead$3$emit$1 = new HttpPageLoader$loadAhead$3$emit$1(this, continuation);
            }
            Object obj = httpPageLoader$loadAhead$3$emit$1.result;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = httpPageLoader$loadAhead$3$emit$1.label;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (HttpPageLoader.this.getIsRecycled()) {
                    return Unit.INSTANCE;
                }
                if (!(state instanceof Page.State.Error)) {
                    if (Intrinsics.areEqual(state, Page.State.Queue.INSTANCE)) {
                        HttpPageLoader httpPageLoader = HttpPageLoader.this;
                        ReaderPage readerPage = this.$page;
                        httpPageLoader$loadAhead$3$emit$1.L$0 = null;
                        httpPageLoader$loadAhead$3$emit$1.label = 3;
                        Object objFetchAhead = httpPageLoader.fetchAhead(readerPage, httpPageLoader$loadAhead$3$emit$1);
                        if (objFetchAhead != coroutineSingletonsM27512b) {
                            return objFetchAhead;
                        }
                    }
                    return Unit.INSTANCE;
                }
                Long lWaitBeforeRetry = HttpPageLoader.this.retries.waitBeforeRetry(this.$index);
                if (lWaitBeforeRetry == null) {
                    return Unit.INSTANCE;
                }
                jLongValue = lWaitBeforeRetry.longValue();
                httpPageLoader$loadAhead$3$emit$1.L$0 = null;
                httpPageLoader$loadAhead$3$emit$1.J$0 = jLongValue;
                httpPageLoader$loadAhead$3$emit$1.label = 1;
                if (DelayKt.delay(jLongValue, httpPageLoader$loadAhead$3$emit$1) != coroutineSingletonsM27512b) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2 && i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            jLongValue = httpPageLoader$loadAhead$3$emit$1.J$0;
            ResultKt.throwOnFailure(obj);
            if (HttpPageLoader.this.requeueFailed(this.$page)) {
                HttpPageLoader httpPageLoader2 = HttpPageLoader.this;
                ReaderPage readerPage2 = this.$page;
                httpPageLoader$loadAhead$3$emit$1.L$0 = null;
                httpPageLoader$loadAhead$3$emit$1.J$0 = jLongValue;
                httpPageLoader$loadAhead$3$emit$1.label = 2;
                Object objFetchAhead2 = httpPageLoader2.fetchAhead(readerPage2, httpPageLoader$loadAhead$3$emit$1);
                return objFetchAhead2 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objFetchAhead2;
            }
            return Unit.INSTANCE;
        }

        @Override // kotlinx.coroutines.flow.FlowCollector
        public /* bridge */ /* synthetic */ Object emit(Object obj, Continuation continuation) {
            return emit((Page.State) obj, (Continuation<? super Unit>) continuation);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadPage$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader", m27515f = "HttpPageLoader.kt", m27516i = {0, 0, 1, 1}, m27517l = {113, Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m27518m = "loadPage", m27519n = {"page", "index", "page", "index"}, m27520nl = {Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE, 150}, m27521s = {"L$0", "I$0", "L$0", "I$0"}, m27522v = 2)
    public static final class C67371 extends ContinuationImpl {
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C67371(Continuation<? super C67371> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HttpPageLoader.this.loadPage(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadPage$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C67382 extends FunctionReferenceImpl implements Function2<Integer, Integer, Integer> {
        public static final C67382 INSTANCE = new C67382();

        public C67382() {
            super(2, Integer.TYPE, "plus", "plus(I)I", 0);
        }

        public final Integer invoke(int i, int i2) {
            return Integer.valueOf(i + i2);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Integer invoke(Integer num, Integer num2) {
            return invoke(num.intValue(), num2.intValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadPage$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadPage$3", m27515f = "HttpPageLoader.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C67393 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ int $index;
        final /* synthetic */ ReaderPage $page;
        int label;
        final /* synthetic */ HttpPageLoader this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67393(ReaderPage readerPage, HttpPageLoader httpPageLoader, int i, Continuation<? super C67393> continuation) {
            super(2, continuation);
            this.$page = readerPage;
            this.this$0 = httpPageLoader;
            this.$index = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit invokeSuspend$lambda$0(HttpPageLoader httpPageLoader, List list) {
            httpPageLoader.letGoOfAllBut(CollectionsKt.m27449v(CollectionsKt.take(list, 2)));
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C67393(this.$page, this.this$0, this.$index, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67393) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            String imageUrl = this.$page.getImageUrl();
            if (Intrinsics.areEqual(this.$page.getStatus(), Page.State.Ready.INSTANCE) && imageUrl != null && !this.this$0.chapterCache.isImageInCache(imageUrl)) {
                this.$page.setStatus(Page.State.Queue.INSTANCE);
            }
            if (this.$page.getStatus() instanceof Page.State.Error) {
                this.$page.setStatus(Page.State.Queue.INSTANCE);
            }
            HttpPageLoader.launchLoadOnce$default(this.this$0, this.$page, false, 2, null);
            List<ReaderPage> pages = this.$page.getChapter().getPages();
            if (pages == null) {
                pages = CollectionsKt.m27447t();
            }
            List<ReaderPage> list = pages;
            int i = this.$index;
            if (i >= 0 && i < list.size()) {
                HttpPageLoader httpPageLoader = this.this$0;
                int i2 = this.$index;
                C6741a c6741a = new C6741a();
                c6741a.f20236c = httpPageLoader;
                httpPageLoader.loadByRollingChunked(list, i2, 3, 5, c6741a);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadPage$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C67404<T> implements FlowCollector {
        final /* synthetic */ int $index;
        final /* synthetic */ ReaderPage $page;

        public C67404(int i, ReaderPage readerPage) {
            this.$index = i;
            this.$page = readerPage;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        public final Object emit(Page.State state, Continuation<? super Unit> continuation) {
            HttpPageLoader$loadPage$4$emit$1 httpPageLoader$loadPage$4$emit$1;
            if (continuation instanceof HttpPageLoader$loadPage$4$emit$1) {
                httpPageLoader$loadPage$4$emit$1 = (HttpPageLoader$loadPage$4$emit$1) continuation;
                int i = httpPageLoader$loadPage$4$emit$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    httpPageLoader$loadPage$4$emit$1.label = i - Integer.MIN_VALUE;
                } else {
                    httpPageLoader$loadPage$4$emit$1 = new HttpPageLoader$loadPage$4$emit$1(this, continuation);
                }
            } else {
                httpPageLoader$loadPage$4$emit$1 = new HttpPageLoader$loadPage$4$emit$1(this, continuation);
            }
            Object obj = httpPageLoader$loadPage$4$emit$1.result;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = httpPageLoader$loadPage$4$emit$1.label;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (HttpPageLoader.this.getIsRecycled()) {
                    return Unit.INSTANCE;
                }
                if (state instanceof Page.State.Error) {
                    Long lWaitBeforeRetry = HttpPageLoader.this.retries.waitBeforeRetry(this.$index);
                    if (lWaitBeforeRetry == null) {
                        return Unit.INSTANCE;
                    }
                    long jLongValue = lWaitBeforeRetry.longValue();
                    httpPageLoader$loadPage$4$emit$1.L$0 = null;
                    httpPageLoader$loadPage$4$emit$1.J$0 = jLongValue;
                    httpPageLoader$loadPage$4$emit$1.label = 1;
                    if (DelayKt.delay(jLongValue, httpPageLoader$loadPage$4$emit$1) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else if (Intrinsics.areEqual(state, Page.State.Queue.INSTANCE)) {
                    HttpPageLoader.launchLoadOnce$default(HttpPageLoader.this, this.$page, false, 2, null);
                }
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            if (HttpPageLoader.this.requeueFailed(this.$page)) {
                HttpPageLoader.launchLoadOnce$default(HttpPageLoader.this, this.$page, false, 2, null);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlinx.coroutines.flow.FlowCollector
        public /* bridge */ /* synthetic */ Object emit(Object obj, Continuation continuation) {
            return emit((Page.State) obj, (Continuation<? super Unit>) continuation);
        }
    }

    public HttpPageLoader(ReaderChapter readerChapter, HttpSource httpSource, ChapterCache chapterCache, Function0<Boolean> function0, Function0<Integer> function1, PageRetries pageRetries) {
        this.chapter = readerChapter;
        this.source = httpSource;
        this.chapterCache = chapterCache;
        this.canLoadAhead = function0;
        this.pagesAheadLimited = function1;
        this.retries = pageRetries;
        this.scope = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(Dispatchers.getIO()));
        this.chunkProcessLock = new Object();
        this.downloadJobs = new ConcurrentHashMap<>();
        this.bound = new ConcurrentHashMap<>();
        this.wantedAhead = new ConcurrentHashMap<>();
        this.aheadPermits = SemaphoreKt.Semaphore$default(3, 0, 2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ HttpPageLoader(ReaderChapter readerChapter, HttpSource httpSource, ChapterCache chapterCache, Function0 function0, Function0 function1, PageRetries pageRetries, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(readerChapter, httpSource, chapterCache, (i & 8) != 0 ? new mlv() : function0, (i & 16) != 0 ? C67302.INSTANCE : function1, (i & 32) != 0 ? new PageRetries(null, 1, 0 == true ? 1 : 0) : pageRetries);
    }

    private static final boolean _init_$lambda$0() {
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ FileInputStream m15131b(HttpPageLoader httpPageLoader, String str, ReaderPage readerPage) {
        return (FileInputStream) internalLoadPage$lambda$0(httpPageLoader, str, readerPage);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:34:0x0089  */
    /* JADX WARN: Code duplicated, block: B:37:0x0098  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a1 A[Catch: all -> 0x00b3, TRY_LEAVE, TryCatch #0 {all -> 0x00b3, blocks: (B:39:0x009b, B:41:0x00a1), top: B:53:0x009b }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        if (r10.join(r0) == r1) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object fetchAhead(ReaderPage readerPage, Continuation<? super Unit> continuation) throws Throwable {
        C67311 c67311;
        Semaphore semaphore;
        ReaderPage readerPage2;
        Semaphore semaphore2;
        Throwable th;
        Semaphore semaphore3;
        Job jobLaunchLoadOnce$default;
        if (continuation instanceof C67311) {
            c67311 = (C67311) continuation;
            int i = c67311.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67311.label = i - Integer.MIN_VALUE;
            } else {
                c67311 = new C67311(continuation);
            }
        } else {
            c67311 = new C67311(continuation);
        }
        Object objJoin = c67311.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c67311.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objJoin);
            Job job = this.downloadJobs.get(Boxing.boxInt(readerPage.getIndex()));
            if (job == null) {
                semaphore = this.aheadPermits;
                c67311.L$0 = readerPage;
                c67311.L$1 = semaphore;
                c67311.label = 2;
                if (semaphore.acquire(c67311) != coroutineSingletonsM27512b) {
                    readerPage2 = readerPage;
                    semaphore2 = semaphore;
                    jobLaunchLoadOnce$default = launchLoadOnce$default(this, readerPage2, false, 2, null);
                    if (jobLaunchLoadOnce$default != null) {
                        c67311.L$0 = null;
                        c67311.L$1 = semaphore2;
                        c67311.label = 3;
                        objJoin = jobLaunchLoadOnce$default.join(c67311);
                        if (objJoin != coroutineSingletonsM27512b) {
                            semaphore3 = semaphore2;
                            semaphore2 = semaphore3;
                        }
                    }
                }
            } else {
                if (!job.isActive()) {
                    job = null;
                }
                if (job != null) {
                    c67311.L$0 = null;
                    c67311.L$1 = null;
                    c67311.label = 1;
                } else {
                    semaphore = this.aheadPermits;
                    c67311.L$0 = readerPage;
                    c67311.L$1 = semaphore;
                    c67311.label = 2;
                    if (semaphore.acquire(c67311) != coroutineSingletonsM27512b) {
                        readerPage2 = readerPage;
                        semaphore2 = semaphore;
                        jobLaunchLoadOnce$default = launchLoadOnce$default(this, readerPage2, false, 2, null);
                        if (jobLaunchLoadOnce$default != null) {
                            c67311.L$0 = null;
                            c67311.L$1 = semaphore2;
                            c67311.label = 3;
                            objJoin = jobLaunchLoadOnce$default.join(c67311);
                            if (objJoin != coroutineSingletonsM27512b) {
                                semaphore3 = semaphore2;
                                semaphore2 = semaphore3;
                            }
                        }
                    }
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objJoin);
            return Unit.INSTANCE;
        }
        if (i2 == 2) {
            semaphore2 = (Semaphore) c67311.L$1;
            readerPage2 = (ReaderPage) c67311.L$0;
            ResultKt.throwOnFailure(objJoin);
            try {
                jobLaunchLoadOnce$default = launchLoadOnce$default(this, readerPage2, false, 2, null);
                if (jobLaunchLoadOnce$default != null) {
                    c67311.L$0 = null;
                    c67311.L$1 = semaphore2;
                    c67311.label = 3;
                    objJoin = jobLaunchLoadOnce$default.join(c67311);
                    if (objJoin != coroutineSingletonsM27512b) {
                        semaphore3 = semaphore2;
                        semaphore2 = semaphore3;
                    }
                    return coroutineSingletonsM27512b;
                }
            } catch (Throwable th2) {
                Semaphore semaphore4 = semaphore2;
                th = th2;
                semaphore3 = semaphore4;
                semaphore3.release();
                throw th;
            }
        } else {
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            semaphore3 = (Semaphore) c67311.L$1;
            try {
                ResultKt.throwOnFailure(objJoin);
                semaphore2 = semaphore3;
            } catch (Throwable th3) {
                th = th3;
                semaphore3.release();
                throw th;
            }
        }
        semaphore2.release();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:48:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:61:0x0104 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x010f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0115  */
    /* JADX WARN: Code duplicated, block: B:70:0x011f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0127  */
    /* JADX WARN: Code duplicated, block: B:85:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object internalLoadPage(ReaderPage readerPage, boolean z, Continuation<? super Unit> continuation) throws Throwable {
        C67331 c67331;
        ReaderPage readerPage2;
        Throwable th;
        ReaderPage readerPage3;
        String imageUrl;
        Object image$default;
        String str;
        ReaderPage readerPage4;
        boolean zWorthRetrying;
        PageRetries pageRetries;
        Job job;
        if (continuation instanceof C67331) {
            c67331 = (C67331) continuation;
            int i = c67331.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67331.label = i - Integer.MIN_VALUE;
            } else {
                c67331 = new C67331(continuation);
            }
        } else {
            c67331 = new C67331(continuation);
        }
        C67331 c67332 = c67331;
        Object imageUrl2 = c67332.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c67332.label;
        Job job2 = null;
        try {
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(imageUrl2);
                    try {
                        String imageUrl3 = readerPage.getImageUrl();
                        if (imageUrl3 != null && imageUrl3.length() != 0) {
                            imageUrl = readerPage.getImageUrl();
                            if (!z || !this.chapterCache.isImageInCache(imageUrl)) {
                                readerPage.setStatus(Page.State.DownloadImage.INSTANCE);
                                HttpSource httpSource = this.source;
                                c67332.L$0 = readerPage;
                                c67332.L$1 = imageUrl;
                                c67332.Z$0 = z;
                                c67332.label = 2;
                                readerPage3 = readerPage;
                                image$default = HttpSource.getImage$default(httpSource, readerPage3, 0L, c67332, 2, null);
                                if (image$default != coroutineSingletonsM27512b) {
                                    imageUrl2 = image$default;
                                    str = imageUrl;
                                    readerPage4 = readerPage3;
                                    this.chapterCache.putImageToCache(str, (Response) imageUrl2);
                                    imageUrl = str;
                                    readerPage = readerPage4;
                                }
                            }
                            ydb ydbVar = new ydb();
                            ydbVar.f117821c = this;
                            ydbVar.f117822d = imageUrl;
                            ydbVar.f117823e = readerPage;
                            readerPage.setStream(ydbVar);
                            this.retries.loaded(readerPage.getIndex());
                            readerPage.setStatus(Page.State.Ready.INSTANCE);
                            return Unit.INSTANCE;
                        }
                        readerPage.setStatus(Page.State.LoadPage.INSTANCE);
                        HttpSource httpSource2 = this.source;
                        c67332.L$0 = readerPage;
                        c67332.L$1 = readerPage;
                        c67332.Z$0 = z;
                        c67332.label = 1;
                        imageUrl2 = httpSource2.getImageUrl(readerPage, c67332);
                        if (imageUrl2 != coroutineSingletonsM27512b) {
                            readerPage2 = readerPage;
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Throwable th2) {
                        readerPage3 = readerPage;
                        th = th2;
                        if (th instanceof CancellationException) {
                            zWorthRetrying = PageRetries.INSTANCE.worthRetrying(th);
                            pageRetries = this.retries;
                            if (zWorthRetrying) {
                                pageRetries.failed(readerPage3.getIndex());
                            } else {
                                pageRetries.failedForGood(readerPage3.getIndex());
                            }
                            readerPage3.setStatus(new Page.State.Error(th));
                            return Unit.INSTANCE;
                        }
                        Job job3 = (Job) c67332.getContext().get(Job.INSTANCE);
                        job = this.downloadJobs.get(Boxing.boxInt(readerPage3.getIndex()));
                        if (job != null) {
                            job2 = job;
                        }
                        if (job2 == null) {
                            throw th;
                        }
                        readerPage3.setStatus(Page.State.Queue.INSTANCE);
                        throw th;
                    }
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = (String) c67332.L$1;
                    readerPage4 = (ReaderPage) c67332.L$0;
                    try {
                        ResultKt.throwOnFailure(imageUrl2);
                        this.chapterCache.putImageToCache(str, (Response) imageUrl2);
                        imageUrl = str;
                        readerPage = readerPage4;
                        ydb ydbVar2 = new ydb();
                        ydbVar2.f117821c = this;
                        ydbVar2.f117822d = imageUrl;
                        ydbVar2.f117823e = readerPage;
                        readerPage.setStream(ydbVar2);
                        this.retries.loaded(readerPage.getIndex());
                        readerPage.setStatus(Page.State.Ready.INSTANCE);
                    } catch (Throwable th3) {
                        th = th3;
                        readerPage3 = readerPage4;
                        if (th instanceof CancellationException) {
                            Job job4 = (Job) c67332.getContext().get(Job.INSTANCE);
                            job = this.downloadJobs.get(Boxing.boxInt(readerPage3.getIndex()));
                            if (job != null) {
                                job2 = job;
                            }
                            if (job2 == null) {
                                throw th;
                            }
                            readerPage3.setStatus(Page.State.Queue.INSTANCE);
                            throw th;
                        }
                        zWorthRetrying = PageRetries.INSTANCE.worthRetrying(th);
                        pageRetries = this.retries;
                        if (zWorthRetrying) {
                            pageRetries.failed(readerPage3.getIndex());
                        } else {
                            pageRetries.failedForGood(readerPage3.getIndex());
                        }
                        readerPage3.setStatus(new Page.State.Error(th));
                    }
                    return Unit.INSTANCE;
                }
                z = c67332.Z$0;
                readerPage = (ReaderPage) c67332.L$1;
                readerPage2 = (ReaderPage) c67332.L$0;
                try {
                    ResultKt.throwOnFailure(imageUrl2);
                } catch (Throwable th4) {
                    th = th4;
                    readerPage3 = readerPage2;
                    if (th instanceof CancellationException) {
                        zWorthRetrying = PageRetries.INSTANCE.worthRetrying(th);
                        pageRetries = this.retries;
                        if (zWorthRetrying) {
                            pageRetries.failed(readerPage3.getIndex());
                        } else {
                            pageRetries.failedForGood(readerPage3.getIndex());
                        }
                        readerPage3.setStatus(new Page.State.Error(th));
                        return Unit.INSTANCE;
                    }
                    Job job5 = (Job) c67332.getContext().get(Job.INSTANCE);
                    job = this.downloadJobs.get(Boxing.boxInt(readerPage3.getIndex()));
                    if (job != null && job != job5 && job.isActive()) {
                        job2 = job;
                    }
                    if (job2 == null) {
                        throw th;
                    }
                    readerPage3.setStatus(Page.State.Queue.INSTANCE);
                    throw th;
                }
                image$default = HttpSource.getImage$default(httpSource, readerPage3, 0L, c67332, 2, null);
                if (image$default != coroutineSingletonsM27512b) {
                    imageUrl2 = image$default;
                    str = imageUrl;
                    readerPage4 = readerPage3;
                    this.chapterCache.putImageToCache(str, (Response) imageUrl2);
                    imageUrl = str;
                    readerPage = readerPage4;
                    ydb ydbVar3 = new ydb();
                    ydbVar3.f117821c = this;
                    ydbVar3.f117822d = imageUrl;
                    ydbVar3.f117823e = readerPage;
                    readerPage.setStream(ydbVar3);
                    this.retries.loaded(readerPage.getIndex());
                    readerPage.setStatus(Page.State.Ready.INSTANCE);
                    return Unit.INSTANCE;
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th5) {
                th = th5;
                th = th;
                if (th instanceof CancellationException) {
                    Job job6 = (Job) c67332.getContext().get(Job.INSTANCE);
                    job = this.downloadJobs.get(Boxing.boxInt(readerPage3.getIndex()));
                    if (job != null) {
                        job2 = job;
                    }
                    if (job2 == null) {
                        throw th;
                    }
                    readerPage3.setStatus(Page.State.Queue.INSTANCE);
                    throw th;
                }
                zWorthRetrying = PageRetries.INSTANCE.worthRetrying(th);
                pageRetries = this.retries;
                if (zWorthRetrying) {
                    pageRetries.failed(readerPage3.getIndex());
                } else {
                    pageRetries.failedForGood(readerPage3.getIndex());
                }
                readerPage3.setStatus(new Page.State.Error(th));
            }
            imageUrl = readerPage.getImageUrl();
            if (!z) {
            }
            readerPage.setStatus(Page.State.DownloadImage.INSTANCE);
            HttpSource httpSource3 = this.source;
            c67332.L$0 = readerPage;
            c67332.L$1 = imageUrl;
            c67332.Z$0 = z;
            c67332.label = 2;
            readerPage3 = readerPage;
        } catch (Throwable th6) {
            th = th6;
            readerPage3 = readerPage;
        }
        readerPage.setImageUrl((String) imageUrl2);
        readerPage = readerPage2;
    }

    private static final InputStream internalLoadPage$lambda$0(HttpPageLoader httpPageLoader, String str, ReaderPage readerPage) throws FileNotFoundException {
        try {
            return new FileInputStream(httpPageLoader.chapterCache.getImageFile(str));
        } catch (FileNotFoundException e) {
            readerPage.setStatus(Page.State.Queue.INSTANCE);
            launchLoadOnce$default(httpPageLoader, readerPage, false, 2, null);
            throw e;
        }
    }

    private final Job launchLoadOnce(ReaderPage page, boolean force) {
        Job jobPutIfAbsent;
        int index = page.getIndex();
        Job job = this.downloadJobs.get(Integer.valueOf(index));
        if (job != null) {
            if (!job.isActive()) {
                job = null;
            }
            if (job != null) {
                return job;
            }
        }
        if (getIsRecycled() || !Intrinsics.areEqual(page.getStatus(), Page.State.Queue.INSTANCE)) {
            return null;
        }
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(this.scope, null, CoroutineStart.LAZY, new HttpPageLoader$launchLoadOnce$job$1(this, page, force, null), 1, null);
        do {
            jobPutIfAbsent = this.downloadJobs.putIfAbsent(Integer.valueOf(index), jobLaunch$default);
            if (jobPutIfAbsent == null) {
                break;
            }
            if (jobPutIfAbsent.isActive()) {
                Job.cancel$default(jobLaunch$default, (CancellationException) null, 1, (Object) null);
                return jobPutIfAbsent;
            }
        } while (!this.downloadJobs.replace(Integer.valueOf(index), jobPutIfAbsent, jobLaunch$default));
        aeb aebVar = new aeb();
        aebVar.f2076c = this;
        aebVar.f2077d = index;
        aebVar.f2078e = jobLaunch$default;
        jobLaunch$default.invokeOnCompletion(aebVar);
        jobLaunch$default.start();
        return jobLaunch$default;
    }

    public static /* synthetic */ Job launchLoadOnce$default(HttpPageLoader httpPageLoader, ReaderPage readerPage, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return httpPageLoader.launchLoadOnce(readerPage, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit launchLoadOnce$lambda$2(HttpPageLoader httpPageLoader, int i, Job job, Throwable th) {
        httpPageLoader.downloadJobs.remove(Integer.valueOf(i), job);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void letGoOfAllBut(List<? extends ReaderPage> keep) {
        HashSet hashSet = new HashSet();
        Iterator<T> it = keep.iterator();
        while (it.hasNext()) {
            hashSet.add(Integer.valueOf(((ReaderPage) it.next()).getIndex()));
        }
        Set<Integer> setKeySet = this.downloadJobs.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            Integer num = (Integer) obj;
            if (!hashSet.contains(num) && !this.bound.containsKey(num) && !this.wantedAhead.containsKey(num)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Job jobRemove = this.downloadJobs.remove((Integer) it2.next());
            if (jobRemove != null) {
                Job.cancel$default(jobRemove, (CancellationException) null, 1, (Object) null);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer loadAhead$lambda$0(Function2 function2, Object obj, Object obj2) {
        return (Integer) function2.invoke(obj, obj2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer loadAhead$lambda$1(Integer num, Integer num2) {
        Integer numValueOf = Integer.valueOf(num2.intValue() - 1);
        if (numValueOf.intValue() > 0) {
            return numValueOf;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer loadAhead$lambda$2(Function2 function2, Object obj, Object obj2) {
        return (Integer) function2.invoke(obj, obj2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadByRollingChunked(List<? extends ReaderPage> list, int i, int i2, int i3, Function1<? super List<? extends List<? extends ReaderPage>>, Unit> function1) {
        if (getIsRecycled()) {
            return;
        }
        boolean zBooleanValue = this.canLoadAhead.invoke().booleanValue();
        IntRange indices = zBooleanValue ? CollectionsKt.getIndices(list) : new IntRange(i - 1, this.pagesAheadLimited.invoke().intValue() + i);
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        ReaderPage readerPage = (ReaderPage) CollectionsKt.getOrNull(list, i);
        if (readerPage != null) {
            listBuilderM27445r.add(readerPage);
        }
        int i4 = i - 1;
        ReaderPage readerPage2 = (ReaderPage) CollectionsKt.getOrNull(list, i4);
        if (readerPage2 != null) {
            listBuilderM27445r.add(readerPage2);
        }
        ReaderPage readerPage3 = (ReaderPage) CollectionsKt.getOrNull(list, i + 1);
        if (readerPage3 != null) {
            listBuilderM27445r.add(readerPage3);
        }
        if (i < CollectionsKt.getLastIndex(list) - 1) {
            listBuilderM27445r.addAll(list.subList(i + 2, list.size()));
        }
        if (i > 1) {
            listBuilderM27445r.addAll(CollectionsKt.reversed(list.subList(0, i4)));
        }
        ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listBuilderM27442o) {
            int first = indices.getFirst();
            int last = indices.getLast();
            int index = ((ReaderPage) obj).getIndex();
            if (first <= index && index <= last) {
                arrayList.add(obj);
            }
        }
        List listRollingChunked = rollingChunked(arrayList, i2, i3);
        function1.invoke(listRollingChunked);
        synchronized (this.chunkProcessLock) {
            try {
                Job job = this.chunkProcessJob;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                this.chunkProcessJob = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new HttpPageLoader$loadByRollingChunked$2$1(listRollingChunked, this, i, zBooleanValue, indices, list, null), 3, null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void loadByRollingChunked$default(HttpPageLoader httpPageLoader, List list, int i, int i2, int i3, Function1 function1, int i4, Object obj) {
        if ((i4 & 8) != 0) {
            function1 = new zdb();
        }
        httpPageLoader.loadByRollingChunked(list, i, i2, i3, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadByRollingChunked$lambda$0(List list) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer loadPage$lambda$0(Function2 function2, Object obj, Object obj2) {
        return (Integer) function2.invoke(obj, obj2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer loadPage$lambda$1(Integer num, Integer num2) {
        Integer numValueOf = Integer.valueOf(num2.intValue() - 1);
        if (numValueOf.intValue() > 0) {
            return numValueOf;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer loadPage$lambda$2(Function2 function2, Object obj, Object obj2) {
        return (Integer) function2.invoke(obj, obj2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logInfo(String message) {
        try {
            Log.i("AscentReaderPages", message);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean requeueFailed(ReaderPage page) {
        synchronized (this.retries) {
            if (!getIsRecycled() && (page.getStatus() instanceof Page.State.Error) && this.retries.take(page.getIndex())) {
                page.setStatus(Page.State.Queue.INSTANCE);
                logInfo(vqo.m37480j(page.getNumber(), "page ", " failed to download: fetched again by itself"));
                return true;
            }
            return false;
        }
    }

    private final <T> List<List<T>> rollingChunked(List<? extends T> list, int i, int i2) {
        if (i < 1) {
            khv.m27185q(pxh.m33557j(i, "startSize must be at least 1, was "));
            return null;
        }
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        while (i3 < size) {
            int iCoerceAtMost = RangesKt.coerceAtMost(i, size - i3);
            ArrayList arrayList2 = new ArrayList(iCoerceAtMost);
            for (int i4 = 0; i4 < iCoerceAtMost; i4++) {
                arrayList2.add(list.get(i4 + i3));
            }
            arrayList.add(arrayList2);
            i3 += i;
            if (i < i2) {
                i++;
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Job startInChain(ReaderPage page) {
        if (!(page.getStatus() instanceof Page.State.Error) || requeueFailed(page)) {
            return launchLoadOnce$default(this, page, false, 2, null);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0084 A[LOOP:0: B:26:0x0076->B:30:0x0084, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public Object getPages(Continuation<? super List<? extends ReaderPage>> continuation) {
        C67321 c67321;
        List<Page> pageListFromCache;
        ArrayList arrayList;
        int i;
        int i2;
        if (continuation instanceof C67321) {
            c67321 = (C67321) continuation;
            int i3 = c67321.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c67321.label = i3 - Integer.MIN_VALUE;
            } else {
                c67321 = new C67321(continuation);
            }
        } else {
            c67321 = new C67321(continuation);
        }
        C67321 c67322 = c67321;
        Object pageList = c67322.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c67322.label;
        if (i4 == 0) {
            ResultKt.throwOnFailure(pageList);
            try {
                pageListFromCache = this.chapterCache.getPageListFromCache(ChapterKt.toDomainChapter(this.chapter.getChapter()));
            } catch (Throwable th) {
                if (th instanceof CancellationException) {
                    throw th;
                }
                HttpSource httpSource = this.source;
                Chapter chapter = this.chapter.getChapter();
                c67322.L$0 = null;
                c67322.label = 1;
                pageList = httpSource.getPageList(chapter, c67322);
                if (pageList == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                pageListFromCache = (List) pageList;
            }
            List<Page> list = pageListFromCache;
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            i = 0;
            for (Object obj : list) {
                i2 = i + 1;
                if (i >= 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                Page page = (Page) obj;
                ReaderPage readerPage = new ReaderPage(i, page.getUrl(), page.getImageUrl(), null, 8, null);
                readerPage.setChapter(this.chapter);
                arrayList.add(readerPage);
                i = i2;
            }
            loadByRollingChunked$default(this, arrayList, 0, 1, 1, null, 8, null);
            return arrayList;
        }
        if (i4 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(pageList);
        pageListFromCache = (List) pageList;
        List<Page> list2 = pageListFromCache;
        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        i = 0;
        while (r14.hasNext()) {
            i2 = i + 1;
            if (i >= 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            Page page2 = (Page) obj;
            ReaderPage readerPage2 = new ReaderPage(i, page2.getUrl(), page2.getImageUrl(), null, 8, null);
            readerPage2.setChapter(this.chapter);
            arrayList.add(readerPage2);
            i = i2;
        }
        loadByRollingChunked$default(this, arrayList, 0, 1, 1, null, 8, null);
        return arrayList;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    /* JADX INFO: renamed from: isLocal, reason: from getter */
    public boolean getIsLocal() {
        return this.isLocal;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x015f, code lost:
    
        if (r2.collect(r6, r4) == r5) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object loadAhead(ReaderPage readerPage, Continuation<? super Unit> continuation) throws Throwable {
        C67341 c67341;
        int i;
        int i2;
        String str;
        ReaderPage readerPage2;
        int i3;
        int i4;
        boolean zRequeueFailed;
        ReaderPage readerPage3 = readerPage;
        ?? r3 = "fetching ahead: page ";
        if (continuation instanceof C67341) {
            c67341 = (C67341) continuation;
            int i5 = c67341.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c67341.label = i5 - Integer.MIN_VALUE;
            } else {
                c67341 = new C67341(continuation);
            }
        } else {
            c67341 = new C67341(continuation);
        }
        Object obj = c67341.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i6 = c67341.label;
        byte b = 0;
        int i7 = 1;
        try {
            try {
                if (i6 == 0) {
                    ResultKt.throwOnFailure(obj);
                    if (getIsRecycled()) {
                        return Unit.INSTANCE;
                    }
                    int index = readerPage3.getIndex();
                    ConcurrentHashMap<Integer, Integer> concurrentHashMap = this.wantedAhead;
                    Integer numBoxInt = Boxing.boxInt(index);
                    Integer numBoxInt2 = Boxing.boxInt(1);
                    C67352 c67352 = C67352.INSTANCE;
                    vdb vdbVar = new vdb(b);
                    vdbVar.f91621d = c67352;
                    concurrentHashMap.merge(numBoxInt, numBoxInt2, vdbVar);
                    try {
                        HttpPageLoader$loadAhead$state$1 httpPageLoader$loadAhead$state$1 = new HttpPageLoader$loadAhead$state$1(readerPage3, this, null);
                        c67341.L$0 = readerPage3;
                        c67341.I$0 = index;
                        c67341.label = 1;
                        Object objWithIOContext = CoroutinesExtensionsKt.withIOContext(httpPageLoader$loadAhead$state$1, c67341);
                        if (objWithIOContext != coroutineSingletonsM27512b) {
                            i = index;
                            obj = objWithIOContext;
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Throwable th) {
                        th = th;
                        r3 = index;
                        ConcurrentHashMap<Integer, Integer> concurrentHashMap2 = this.wantedAhead;
                        Integer numBoxInt3 = Boxing.boxInt(r3);
                        wdb wdbVar = new wdb(b);
                        xdb xdbVar = new xdb(b);
                        xdbVar.f97662d = wdbVar;
                        concurrentHashMap2.computeIfPresent(numBoxInt3, xdbVar);
                        throw th;
                    }
                }
                if (i6 == 1) {
                    i = c67341.I$0;
                    readerPage3 = (ReaderPage) c67341.L$0;
                    ResultKt.throwOnFailure(obj);
                } else if (i6 == 2) {
                    i3 = c67341.I$2;
                    i4 = c67341.I$1;
                    i = c67341.I$0;
                    readerPage2 = (ReaderPage) c67341.L$0;
                    ResultKt.throwOnFailure(obj);
                    i7 = i3;
                    i2 = i4;
                    readerPage3 = readerPage2;
                    int i8 = i;
                    StateFlow<Page.State> statusFlow = readerPage3.getStatusFlow();
                    C67363 c67363 = new C67363(i8, readerPage3);
                    c67341.L$0 = null;
                    c67341.L$1 = null;
                    c67341.I$0 = i8;
                    c67341.I$1 = i2;
                    c67341.I$2 = i7;
                    c67341.label = 3;
                    r3 = i8;
                } else {
                    if (i6 != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    int i9 = c67341.I$0;
                    ResultKt.throwOnFailure(obj);
                    r3 = i9;
                }
                throw new KotlinNothingValueException();
                Page.State state = (Page.State) obj;
                Job job = this.downloadJobs.get(Boxing.boxInt(i));
                i2 = (job == null || !job.isActive()) ? 0 : 1;
                if (i2 != 0) {
                    i7 = 0;
                } else {
                    if (Intrinsics.areEqual(state, Page.State.Queue.INSTANCE)) {
                        zRequeueFailed = true;
                    } else {
                        zRequeueFailed = state instanceof Page.State.Error ? requeueFailed(readerPage3) : false;
                    }
                    if (!zRequeueFailed) {
                        i7 = 0;
                    }
                }
                int number = readerPage3.getNumber();
                Long id = this.chapter.getChapter().getId();
                if (i7 != 0) {
                    str = "";
                } else if (state instanceof Page.State.Error) {
                    str = ", failed: fetched again when its retry is due";
                } else {
                    str = Intrinsics.areEqual(state, Page.State.Ready.INSTANCE) ? ", there already" : ", on its way already";
                }
                logInfo("fetching ahead: page " + number + " (chapter " + id + ")" + str);
                if (i7 == 0 && i2 == 0) {
                    int i10 = i;
                    StateFlow<Page.State> statusFlow2 = readerPage3.getStatusFlow();
                    C67363 c67364 = new C67363(i10, readerPage3);
                    c67341.L$0 = null;
                    c67341.L$1 = null;
                    c67341.I$0 = i10;
                    c67341.I$1 = i2;
                    c67341.I$2 = i7;
                    c67341.label = 3;
                    r3 = i10;
                } else {
                    c67341.L$0 = readerPage3;
                    c67341.L$1 = null;
                    c67341.I$0 = i;
                    c67341.I$1 = i2;
                    c67341.I$2 = i7;
                    c67341.label = 2;
                    if (fetchAhead(readerPage3, c67341) != coroutineSingletonsM27512b) {
                        readerPage2 = readerPage3;
                        i3 = i7;
                        i4 = i2;
                        i7 = i3;
                        i2 = i4;
                        readerPage3 = readerPage2;
                        int i11 = i;
                        StateFlow<Page.State> statusFlow3 = readerPage3.getStatusFlow();
                        C67363 c67365 = new C67363(i11, readerPage3);
                        c67341.L$0 = null;
                        c67341.L$1 = null;
                        c67341.I$0 = i11;
                        c67341.I$1 = i2;
                        c67341.I$2 = i7;
                        c67341.label = 3;
                        r3 = i11;
                    }
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th2) {
                th = th2;
                r3 = i6;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.rlmobile.ascent.reader.app.ui.reader.model.ReaderPage, eu.kanade.tachiyomi.source.model.Page, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [com.rlmobile.ascent.reader.app.ui.reader.model.ReaderPage, eu.kanade.tachiyomi.source.model.Page] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public Object loadPage(ReaderPage readerPage, Continuation<? super Unit> continuation) throws Throwable {
        C67371 c67371;
        int index;
        ?? r12;
        if (continuation instanceof C67371) {
            c67371 = (C67371) continuation;
            int i = c67371.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c67371.label = i - Integer.MIN_VALUE;
            } else {
                c67371 = new C67371(continuation);
            }
        } else {
            c67371 = new C67371(continuation);
        }
        Object obj = c67371.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c67371.label;
        byte b = 1;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    int i3 = c67371.I$0;
                    ReaderPage readerPage2 = (ReaderPage) c67371.L$0;
                    ResultKt.throwOnFailure(obj);
                    index = i3;
                    r12 = readerPage2;
                } else {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    int i4 = c67371.I$0;
                    ResultKt.throwOnFailure(obj);
                    readerPage = i4;
                }
                throw new KotlinNothingValueException();
            }
            ResultKt.throwOnFailure(obj);
            index = readerPage.getIndex();
            ConcurrentHashMap<Integer, Integer> concurrentHashMap = this.bound;
            Integer numBoxInt = Boxing.boxInt(index);
            Integer numBoxInt2 = Boxing.boxInt(1);
            C67382 c67382 = C67382.INSTANCE;
            vdb vdbVar = new vdb(b);
            vdbVar.f91621d = c67382;
            concurrentHashMap.merge(numBoxInt, numBoxInt2, vdbVar);
            try {
                C67393 c67393 = new C67393(readerPage, this, index, null);
                c67371.L$0 = readerPage;
                c67371.I$0 = index;
                c67371.label = 1;
                r12 = readerPage;
                if (CoroutinesExtensionsKt.withIOContext(c67393, c67371) == coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th) {
                int i5 = index;
                th = th;
                readerPage = i5;
                ConcurrentHashMap<Integer, Integer> concurrentHashMap2 = this.bound;
                Integer numBoxInt3 = Boxing.boxInt(readerPage);
                wdb wdbVar = new wdb(b);
                xdb xdbVar = new xdb(b);
                xdbVar.f97662d = wdbVar;
                concurrentHashMap2.computeIfPresent(numBoxInt3, xdbVar);
                throw th;
            }
            StateFlow<Page.State> statusFlow = r12.getStatusFlow();
            C67404 c67404 = new C67404(index, r12);
            c67371.L$0 = null;
            c67371.I$0 = index;
            c67371.label = 2;
            if (statusFlow.collect(c67404, c67371) != coroutineSingletonsM27512b) {
                readerPage = index;
                throw new KotlinNothingValueException();
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public void recycle() {
        super.recycle();
        CoroutineScopeKt.cancel$default(this.scope, null, 1, null);
        this.downloadJobs.clear();
        List<ReaderPage> pages = this.chapter.getPages();
        if (pages != null) {
            CoroutinesExtensionsKt.launchIO(new HttpPageLoader$recycle$1$1(pages, this, null));
        }
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public void retryPage(ReaderPage page) {
        this.retries.reset(page.getIndex());
        Job jobRemove = this.downloadJobs.remove(Integer.valueOf(page.getIndex()));
        if (jobRemove != null) {
            Job.cancel$default(jobRemove, (CancellationException) null, 1, (Object) null);
        }
        page.setStatus(Page.State.Queue.INSTANCE);
        launchLoadOnce(page, true);
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader
    public void setLocal(boolean z) {
        this.isLocal = z;
    }
}
