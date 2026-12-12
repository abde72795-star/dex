package kotlinx.coroutines.sync;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.internal.Symbol;
import kotlinx.coroutines.internal.SystemPropsKt__SystemProps_commonKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u001f\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a5\u0010\t\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0006*\u00020\u00032\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007H\u0086H\u0082\u0002\n\n\b\b\u0001\u0012\u0002\u0010\u0001 \u0001¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"", "permits", "acquiredPermits", "Lkotlinx/coroutines/sync/Semaphore;", "Semaphore", "(II)Lkotlinx/coroutines/sync/Semaphore;", "T", "Lkotlin/Function0;", HandleInvocationsFromAdViewer.KEY_ACTION, "withPermit", "(Lkotlinx/coroutines/sync/Semaphore;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class SemaphoreKt {

    /* JADX INFO: renamed from: a */
    public static final int f54415a = SystemPropsKt__SystemProps_commonKt.systemProp$default("kotlinx.coroutines.semaphore.maxSpinCycles", 100, 0, 0, 12, (Object) null);

    /* JADX INFO: renamed from: b */
    public static final Symbol f54416b = new Symbol("PERMIT");

    /* JADX INFO: renamed from: c */
    public static final Symbol f54417c = new Symbol("TAKEN");

    /* JADX INFO: renamed from: d */
    public static final Symbol f54418d = new Symbol("BROKEN");

    /* JADX INFO: renamed from: e */
    public static final Symbol f54419e = new Symbol("CANCELLED");

    /* JADX INFO: renamed from: f */
    public static final int f54420f = SystemPropsKt__SystemProps_commonKt.systemProp$default("kotlinx.coroutines.semaphore.segmentSize", 16, 0, 0, 12, (Object) null);

    /* JADX INFO: renamed from: kotlinx.coroutines.sync.SemaphoreKt$withPermit$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.sync.SemaphoreKt", m27515f = "Semaphore.kt", m27516i = {0, 0, 0}, m27517l = {81}, m27518m = "withPermit", m27519n = {"$this$withPermit", HandleInvocationsFromAdViewer.KEY_ACTION, "$i$f$withPermit"}, m27521s = {"L$0", "L$1", "I$0"}, m27522v = 1)
    public static final class C102291<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Semaphore f54421r;

        /* JADX INFO: renamed from: s */
        public Function0 f54422s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f54423t;

        /* JADX INFO: renamed from: u */
        public int f54424u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f54423t = obj;
            this.f54424u |= Integer.MIN_VALUE;
            return SemaphoreKt.withPermit(null, null, this);
        }
    }

    public static final Semaphore Semaphore(int i, int i2) {
        return new SemaphoreImpl(i, i2);
    }

    public static /* synthetic */ Semaphore Semaphore$default(int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return Semaphore(i, i2);
    }

    public static final SemaphoreSegment access$createSegment(long j, SemaphoreSegment semaphoreSegment) {
        return new SemaphoreSegment(j, semaphoreSegment, 0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object withPermit(Semaphore semaphore, Function0<? extends T> function0, Continuation<? super T> continuation) {
        C102291 c102291;
        if (continuation instanceof C102291) {
            c102291 = (C102291) continuation;
            int i = c102291.f54424u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c102291.f54424u = i - Integer.MIN_VALUE;
            } else {
                c102291 = new C102291(continuation);
            }
        } else {
            c102291 = new C102291(continuation);
        }
        Object obj = c102291.f54423t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c102291.f54424u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            c102291.f54421r = semaphore;
            c102291.f54422s = function0;
            c102291.f54424u = 1;
            if (semaphore.acquire(c102291) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            function0 = c102291.f54422s;
            semaphore = c102291.f54421r;
            ResultKt.throwOnFailure(obj);
        }
        try {
            return function0.invoke();
        } finally {
            semaphore.release();
        }
    }
}
