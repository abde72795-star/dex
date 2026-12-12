package com.unity3d.ads.core.domain.work;

import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Comparator;
import java.util.PriorityQueue;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J4\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u001c\u0010\u0011\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0012H\u0086B¢\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;", "", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "<init>", "(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V", "mutex", "Lkotlinx/coroutines/sync/Mutex;", "nextTurn", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue$PriorityItem;", "queue", "Ljava/util/PriorityQueue;", "invoke", "", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "", "downloadAction", "Lkotlin/Function1;", "Lkotlin/coroutines/Continuation;", "(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "PriorityItem", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DownloadPriorityQueue {
    private final Mutex mutex = MutexKt.Mutex(false);
    private final MutableStateFlow<PriorityItem> nextTurn = StateFlowKt.MutableStateFlow(null);
    private final PriorityQueue<PriorityItem> queue = new PriorityQueue<>(50, new Comparator() { // from class: com.unity3d.ads.core.domain.work.DownloadPriorityQueue$special$$inlined$compareBy$1
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return ComparisonsKt.compareValues(Integer.valueOf(((DownloadPriorityQueue.PriorityItem) t).getPriority()), Integer.valueOf(((DownloadPriorityQueue.PriorityItem) t2).getPriority()));
        }
    });
    private final SessionRepository sessionRepository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue$PriorityItem;", "", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "", "<init>", "(I)V", "getPriority", "()I", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class PriorityItem {
        private final int priority;

        public PriorityItem(int i) {
            this.priority = i;
        }

        public final int getPriority() {
            return this.priority;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.work.DownloadPriorityQueue$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.work.DownloadPriorityQueue", m27515f = "DownloadPriorityQueue.kt", m27516i = {0, 0, 0, 1, 1, 2, 3, 3}, m27517l = {55, 32, 35, 72}, m27518m = "invoke", m27519n = {"downloadAction", "priorityItem", "$this$withLock_u24default$iv", "downloadAction", "priorityItem", "priorityItem", "priorityItem", "$this$withLock_u24default$iv"}, m27521s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$0", "L$0", "L$1"})
    public static final class C74671 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C74671(Continuation<? super C74671> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadPriorityQueue.this.invoke(0, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.work.DownloadPriorityQueue$invoke$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue$PriorityItem;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.work.DownloadPriorityQueue$invoke$3", m27515f = "DownloadPriorityQueue.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C74683 extends SuspendLambda implements Function2<PriorityItem, Continuation<? super Boolean>, Object> {
        final /* synthetic */ PriorityItem $priorityItem;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C74683(PriorityItem priorityItem, Continuation<? super C74683> continuation) {
            super(2, continuation);
            this.$priorityItem = priorityItem;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C74683 c74683 = new C74683(this.$priorityItem, continuation);
            c74683.L$0 = obj;
            return c74683;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(PriorityItem priorityItem, Continuation<? super Boolean> continuation) {
            return ((C74683) create(priorityItem, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return Boxing.boxBoolean(((PriorityItem) this.L$0) == this.$priorityItem);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    public DownloadPriorityQueue(SessionRepository sessionRepository) {
        this.sessionRepository = sessionRepository;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bd A[Catch: all -> 0x004b, CancellationException -> 0x0100, PHI: r10
      0x00bd: PHI (r10v11 ??) = (r10v20 ??), (r10v21 ??) binds: [B:34:0x00ba, B:18:0x0046] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {CancellationException -> 0x0100, all -> 0x004b, blocks: (B:18:0x0046, B:36:0x00bd, B:33:0x00b0), top: B:61:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [int] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object] */
    public final Object invoke(int i, Function1<? super Continuation<? super Unit>, ? extends Object> function1, Continuation<? super Unit> continuation) {
        C74671 c74671;
        Object objCreateFailure;
        ?? r10;
        Mutex mutex;
        ?? r11;
        Mutex mutex2;
        Mutex mutex3;
        Function1<? super Continuation<? super Unit>, ? extends Object> function2;
        PriorityItem priorityItem;
        PriorityItem priorityItem2;
        Function1<? super Continuation<? super Unit>, ? extends Object> function3;
        if (continuation instanceof C74671) {
            c74671 = (C74671) continuation;
            int i2 = c74671.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c74671.label = i2 - Integer.MIN_VALUE;
            } else {
                c74671 = new C74671(continuation);
            }
        } else {
            c74671 = new C74671(continuation);
        }
        Object obj = c74671.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c74671.label;
        try {
            try {
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj);
                    PriorityItem priorityItem3 = new PriorityItem(i);
                    mutex3 = this.mutex;
                    c74671.L$0 = function1;
                    c74671.L$1 = priorityItem3;
                    c74671.L$2 = mutex3;
                    c74671.label = 1;
                    if (mutex3.lock(null, c74671) != coroutineSingletonsM27512b) {
                        function2 = function1;
                        priorityItem = priorityItem3;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i3 == 1) {
                    mutex3 = (Mutex) c74671.L$2;
                    priorityItem = (PriorityItem) c74671.L$1;
                    function2 = (Function1) c74671.L$0;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i3 == 2) {
                        PriorityItem priorityItem4 = (PriorityItem) c74671.L$1;
                        function3 = (Function1) c74671.L$0;
                        ResultKt.throwOnFailure(obj);
                        priorityItem2 = priorityItem4;
                        c74671.L$0 = priorityItem2;
                        c74671.L$1 = null;
                        c74671.label = 3;
                        i = priorityItem2;
                        if (function3.invoke(c74671) == coroutineSingletonsM27512b) {
                            objCreateFailure = Unit.INSTANCE;
                            r10 = i;
                            if (!this.sessionRepository.getFeatureFlags().getUseTryCatchInDownloadQueue()) {
                                ResultKt.throwOnFailure(objCreateFailure);
                            }
                            mutex = this.mutex;
                            c74671.L$0 = r10;
                            c74671.L$1 = mutex;
                            c74671.label = 4;
                            if (mutex.lock(null, c74671) != coroutineSingletonsM27512b) {
                                r11 = r10;
                                mutex2 = mutex;
                            }
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (i3 == 3) {
                        PriorityItem priorityItem5 = (PriorityItem) c74671.L$0;
                        ResultKt.throwOnFailure(obj);
                        i = priorityItem5;
                        objCreateFailure = Unit.INSTANCE;
                        r10 = i;
                        if (!this.sessionRepository.getFeatureFlags().getUseTryCatchInDownloadQueue()) {
                            ResultKt.throwOnFailure(objCreateFailure);
                        }
                        mutex = this.mutex;
                        c74671.L$0 = r10;
                        c74671.L$1 = mutex;
                        c74671.label = 4;
                        if (mutex.lock(null, c74671) != coroutineSingletonsM27512b) {
                            r11 = r10;
                            mutex2 = mutex;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (i3 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mutex2 = (Mutex) c74671.L$1;
                    PriorityItem priorityItem6 = (PriorityItem) c74671.L$0;
                    ResultKt.throwOnFailure(obj);
                    r11 = priorityItem6;
                }
                try {
                    this.queue.remove(r11);
                    this.nextTurn.setValue(this.queue.peek());
                    return Unit.INSTANCE;
                } finally {
                    mutex2.unlock(null);
                }
                this.queue.offer(priorityItem);
                this.nextTurn.setValue(this.queue.peek());
                mutex3.unlock(null);
                MutableStateFlow<PriorityItem> mutableStateFlow = this.nextTurn;
                C74683 c74683 = new C74683(priorityItem, null);
                c74671.L$0 = function2;
                c74671.L$1 = priorityItem;
                c74671.L$2 = null;
                c74671.label = 2;
                if (FlowKt.first(mutableStateFlow, c74683, c74671) != coroutineSingletonsM27512b) {
                    priorityItem2 = priorityItem;
                    function3 = function2;
                    c74671.L$0 = priorityItem2;
                    c74671.L$1 = null;
                    c74671.label = 3;
                    i = priorityItem2;
                    if (function3.invoke(c74671) == coroutineSingletonsM27512b) {
                        objCreateFailure = Unit.INSTANCE;
                        r10 = i;
                        if (!this.sessionRepository.getFeatureFlags().getUseTryCatchInDownloadQueue()) {
                            ResultKt.throwOnFailure(objCreateFailure);
                        }
                        mutex = this.mutex;
                        c74671.L$0 = r10;
                        c74671.L$1 = mutex;
                        c74671.label = 4;
                        if (mutex.lock(null, c74671) != coroutineSingletonsM27512b) {
                            r11 = r10;
                            mutex2 = mutex;
                            this.queue.remove(r11);
                            this.nextTurn.setValue(this.queue.peek());
                            return Unit.INSTANCE;
                        }
                    }
                }
            } catch (Throwable th) {
                mutex3.unlock(null);
                throw th;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th2) {
            objCreateFailure = ResultKt.createFailure(th2);
            r10 = i;
        }
        return coroutineSingletonsM27512b;
    }
}
