package kotlinx.coroutines.sync;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CancellableContinuationKt;
import kotlinx.coroutines.Waiter;
import kotlinx.coroutines.internal.ConcurrentLinkedListKt;
import kotlinx.coroutines.internal.Segment;
import kotlinx.coroutines.internal.SegmentOrClosed;
import kotlinx.coroutines.internal.Symbol;
import kotlinx.coroutines.selects.SelectInstance;
import p000.dm4;
import p000.glg;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.vtc;
import p000.zcn;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0010\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\r\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0086@¢\u0006\u0004\b\u000b\u0010\fJ\u001d\u0010\u000b\u001a\u00020\n2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\n0\rH\u0005¢\u0006\u0004\b\u000b\u0010\u000fJ%\u0010\u0013\u001a\u00020\n2\n\u0010\u0011\u001a\u0006\u0012\u0002\b\u00030\u00102\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0004¢\u0006\u0004\b\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\n¢\u0006\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004R\u000b\u0010\u001c\u001a\u00020\u00018\u0002X\u0082\u0004R\u0011\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00018\u0002X\u0082\u0004R\u000b\u0010\u001e\u001a\u00020\u00018\u0002X\u0082\u0004R\u000b\u0010\u001f\u001a\u00020\u00018\u0002X\u0082\u0004¨\u0006 "}, m27349d2 = {"Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;", "", "", "permits", "acquiredPermits", "<init>", "(II)V", "", "tryAcquire", "()Z", "", "acquire", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlinx/coroutines/CancellableContinuation;", "waiter", "(Lkotlinx/coroutines/CancellableContinuation;)V", "Lkotlinx/coroutines/selects/SelectInstance;", "select", "ignoredParam", "onAcquireRegFunction", "(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", "release", "()V", "getAvailablePermits", "()I", "availablePermits", "Lkotlinx/coroutines/sync/SemaphoreSegment;", "head", "deqIdx", "tail", "enqIdx", "_availablePermits", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class SemaphoreAndMutexImpl {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicLongFieldUpdater f54407e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLongFieldUpdater f54408f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f54409g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f54410h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ long f54411i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ long f54412j;
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* JADX INFO: renamed from: c */
    public final int f54413c;

    /* JADX INFO: renamed from: d */
    public final zcn f54414d;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = glg.f32769a;
        f54411i = unsafe.objectFieldOffset(SemaphoreAndMutexImpl.class.getDeclaredField("head$volatile"));
        f54407e = AtomicLongFieldUpdater.newUpdater(SemaphoreAndMutexImpl.class, "deqIdx$volatile");
        f54412j = unsafe.objectFieldOffset(SemaphoreAndMutexImpl.class.getDeclaredField("tail$volatile"));
        f54408f = AtomicLongFieldUpdater.newUpdater(SemaphoreAndMutexImpl.class, "enqIdx$volatile");
        f54409g = AtomicIntegerFieldUpdater.newUpdater(SemaphoreAndMutexImpl.class, "_availablePermits$volatile");
        f54410h = unsafe.objectFieldOffset(SemaphoreAndMutexImpl.class.getDeclaredField("_availablePermits$volatile"));
    }

    public SemaphoreAndMutexImpl(int i, int i2) {
        this.f54413c = i;
        if (i <= 0) {
            khv.m27185q(pxh.m33557j(i, "Semaphore should have at least 1 permit, but had "));
            throw null;
        }
        if (i2 < 0 || i2 > i) {
            khv.m27185q(pxh.m33557j(i, "The number of acquired permits should be in 0.."));
            throw null;
        }
        SemaphoreSegment semaphoreSegment = new SemaphoreSegment(0L, null, 2);
        this.head$volatile = semaphoreSegment;
        this.tail$volatile = semaphoreSegment;
        this._availablePermits$volatile = i - i2;
        zcn zcnVar = new zcn();
        zcnVar.f120693c = this;
        this.f54414d = zcnVar;
    }

    /* JADX INFO: renamed from: a */
    public final Object m28240a(Continuation continuation) throws Throwable {
        CancellableContinuationImpl orCreateCancellableContinuation = CancellableContinuationKt.getOrCreateCancellableContinuation(IntrinsicsKt.intercepted(continuation));
        try {
            if (!m28241b(orCreateCancellableContinuation)) {
                acquire((CancellableContinuation<? super Unit>) orCreateCancellableContinuation);
            }
            Object result = orCreateCancellableContinuation.getResult();
            IntrinsicsKt.m27512b();
            return result == IntrinsicsKt.m27512b() ? result : Unit.INSTANCE;
        } catch (Throwable th) {
            orCreateCancellableContinuation.releaseClaimedReusableContinuation$kotlinx_coroutines_core();
            throw th;
        }
    }

    public final Object acquire(Continuation<? super Unit> continuation) {
        int andDecrement;
        Object objM28240a;
        do {
            andDecrement = f54409g.getAndDecrement(this);
        } while (andDecrement > this.f54413c);
        return (andDecrement <= 0 && (objM28240a = m28240a(continuation)) == IntrinsicsKt.m27512b()) ? objM28240a : Unit.INSTANCE;
    }

    public final void acquire(CancellableContinuation<? super Unit> waiter) {
        while (true) {
            int andDecrement = f54409g.getAndDecrement(this);
            if (andDecrement <= this.f54413c) {
                if (andDecrement > 0) {
                    waiter.resume(Unit.INSTANCE, this.f54414d);
                    return;
                } else if (m28241b((Waiter) waiter)) {
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m28241b(Waiter waiter) {
        Object objFindSegmentInternal;
        Unsafe unsafe;
        SemaphoreAndMutexImpl semaphoreAndMutexImpl = this;
        Unsafe unsafe2 = glg.f32769a;
        long j = f54412j;
        SemaphoreSegment semaphoreSegment = (SemaphoreSegment) unsafe2.getObjectVolatile(semaphoreAndMutexImpl, j);
        long andIncrement = f54408f.getAndIncrement(semaphoreAndMutexImpl);
        SemaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1 semaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1 = SemaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1.INSTANCE;
        long j2 = andIncrement / ((long) SemaphoreKt.f54420f);
        loop0: while (true) {
            objFindSegmentInternal = ConcurrentLinkedListKt.findSegmentInternal(semaphoreSegment, j2, semaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1);
            if (SegmentOrClosed.m48542isClosedimpl(objFindSegmentInternal)) {
                break;
            }
            Segment segmentM48540getSegmentimpl = SegmentOrClosed.m48540getSegmentimpl(objFindSegmentInternal);
            while (true) {
                Segment segment = (Segment) glg.f32769a.getObjectVolatile(semaphoreAndMutexImpl, j);
                if (segment.id >= segmentM48540getSegmentimpl.id) {
                    semaphoreAndMutexImpl = this;
                    break loop0;
                }
                if (!segmentM48540getSegmentimpl.tryIncPointers$kotlinx_coroutines_core()) {
                    break;
                }
                do {
                    unsafe = glg.f32769a;
                    semaphoreAndMutexImpl = this;
                    if (unsafe.compareAndSwapObject(semaphoreAndMutexImpl, f54412j, segment, segmentM48540getSegmentimpl)) {
                        if (!segment.decPointers$kotlinx_coroutines_core()) {
                            break loop0;
                        }
                        segment.remove();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(semaphoreAndMutexImpl, j) == segment);
                if (segmentM48540getSegmentimpl.decPointers$kotlinx_coroutines_core()) {
                    segmentM48540getSegmentimpl.remove();
                }
            }
            semaphoreAndMutexImpl = this;
        }
        SemaphoreSegment semaphoreSegment2 = (SemaphoreSegment) SegmentOrClosed.m48540getSegmentimpl(objFindSegmentInternal);
        int i = (int) (andIncrement % ((long) SemaphoreKt.f54420f));
        AtomicReferenceArray f54425g = semaphoreSegment2.getF54425g();
        while (!f54425g.compareAndSet(i, null, waiter)) {
            if (f54425g.get(i) != null) {
                Symbol symbol = SemaphoreKt.f54416b;
                Symbol symbol2 = SemaphoreKt.f54417c;
                AtomicReferenceArray f54425g2 = semaphoreSegment2.getF54425g();
                while (!f54425g2.compareAndSet(i, symbol, symbol2)) {
                    if (f54425g2.get(i) != symbol) {
                        return false;
                    }
                }
                if (waiter instanceof CancellableContinuation) {
                    ((CancellableContinuation) waiter).resume(Unit.INSTANCE, semaphoreAndMutexImpl.f54414d);
                    return true;
                }
                if (waiter instanceof SelectInstance) {
                    ((SelectInstance) waiter).selectInRegistrationPhase(Unit.INSTANCE);
                    return true;
                }
                guv.m21665h(waiter, "unexpected: ");
                return false;
            }
        }
        waiter.invokeOnCancellation(semaphoreSegment2, i);
        return true;
    }

    public final int getAvailablePermits() {
        return Math.max(glg.f32769a.getIntVolatile(this, f54410h), 0);
    }

    public final void onAcquireRegFunction(SelectInstance<?> select, Object ignoredParam) {
        while (true) {
            int andDecrement = f54409g.getAndDecrement(this);
            if (andDecrement <= this.f54413c) {
                if (andDecrement > 0) {
                    select.selectInRegistrationPhase(Unit.INSTANCE);
                    return;
                } else if (m28241b((Waiter) select)) {
                    return;
                }
            }
        }
    }

    public final void release() {
        Unsafe unsafe;
        long j;
        int intVolatile;
        int i;
        Object objFindSegmentInternal;
        boolean zTrySelect;
        Unsafe unsafe2;
        do {
            int andIncrement = f54409g.getAndIncrement(this);
            int i2 = this.f54413c;
            if (andIncrement >= i2) {
                do {
                    unsafe = glg.f32769a;
                    j = f54410h;
                    intVolatile = unsafe.getIntVolatile(this, j);
                    i = this.f54413c;
                    if (intVolatile <= i) {
                        break;
                    }
                } while (!unsafe.compareAndSwapInt(this, j, intVolatile, i));
                vtc.m37587c(i2, "The number of released permits cannot be greater than ");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
            Unsafe unsafe3 = glg.f32769a;
            long j2 = f54411i;
            SemaphoreSegment semaphoreSegment = (SemaphoreSegment) unsafe3.getObjectVolatile(this, j2);
            long andIncrement2 = f54407e.getAndIncrement(this);
            long j3 = andIncrement2 / ((long) SemaphoreKt.f54420f);
            SemaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1 semaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1 = SemaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1.INSTANCE;
            while (true) {
                objFindSegmentInternal = ConcurrentLinkedListKt.findSegmentInternal(semaphoreSegment, j3, semaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1);
                if (!SegmentOrClosed.m48542isClosedimpl(objFindSegmentInternal)) {
                    Segment segmentM48540getSegmentimpl = SegmentOrClosed.m48540getSegmentimpl(objFindSegmentInternal);
                    while (true) {
                        Segment segment = (Segment) glg.f32769a.getObjectVolatile(this, j2);
                        if (segment.id >= segmentM48540getSegmentimpl.id) {
                            break;
                        }
                        if (!segmentM48540getSegmentimpl.tryIncPointers$kotlinx_coroutines_core()) {
                            break;
                        }
                        do {
                            unsafe2 = glg.f32769a;
                            if (unsafe2.compareAndSwapObject(this, f54411i, segment, segmentM48540getSegmentimpl)) {
                                if (!segment.decPointers$kotlinx_coroutines_core()) {
                                    break;
                                }
                                segment.remove();
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(this, j2) == segment);
                        if (segmentM48540getSegmentimpl.decPointers$kotlinx_coroutines_core()) {
                            segmentM48540getSegmentimpl.remove();
                        }
                    }
                } else {
                    break;
                }
            }
            SemaphoreSegment semaphoreSegment2 = (SemaphoreSegment) SegmentOrClosed.m48540getSegmentimpl(objFindSegmentInternal);
            semaphoreSegment2.cleanPrev();
            zTrySelect = false;
            if (semaphoreSegment2.id <= j3) {
                int i3 = (int) (andIncrement2 % ((long) SemaphoreKt.f54420f));
                Object andSet = semaphoreSegment2.getF54425g().getAndSet(i3, SemaphoreKt.f54416b);
                if (andSet == null) {
                    int i4 = SemaphoreKt.f54415a;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= i4) {
                            Symbol symbol = SemaphoreKt.f54416b;
                            Symbol symbol2 = SemaphoreKt.f54418d;
                            AtomicReferenceArray f54425g = semaphoreSegment2.getF54425g();
                            do {
                                if (f54425g.compareAndSet(i3, symbol, symbol2)) {
                                    zTrySelect = true;
                                    break;
                                }
                            } while (f54425g.get(i3) == symbol);
                            zTrySelect = !zTrySelect;
                            break;
                        }
                        if (semaphoreSegment2.getF54425g().get(i3) == SemaphoreKt.f54417c) {
                            zTrySelect = true;
                            break;
                        }
                        i5++;
                    }
                } else if (andSet != SemaphoreKt.f54419e) {
                    if (andSet instanceof CancellableContinuation) {
                        CancellableContinuation cancellableContinuation = (CancellableContinuation) andSet;
                        Object objTryResume = cancellableContinuation.tryResume(Unit.INSTANCE, null, this.f54414d);
                        if (objTryResume != null) {
                            cancellableContinuation.completeResume(objTryResume);
                            zTrySelect = true;
                            break;
                            break;
                        }
                    } else {
                        if (!(andSet instanceof SelectInstance)) {
                            guv.m21655B(dm4.m18426C(andSet, "unexpected: "));
                            return;
                        }
                        zTrySelect = ((SelectInstance) andSet).trySelect(this, Unit.INSTANCE);
                    }
                }
            }
        } while (!zTrySelect);
    }

    public final boolean tryAcquire() {
        SemaphoreAndMutexImpl semaphoreAndMutexImpl;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54410h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile > this.f54413c) {
                while (true) {
                    Unsafe unsafe2 = glg.f32769a;
                    long j2 = f54410h;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    int i = this.f54413c;
                    if (intVolatile2 <= i) {
                        semaphoreAndMutexImpl = this;
                        break;
                    }
                    SemaphoreAndMutexImpl semaphoreAndMutexImpl2 = this;
                    semaphoreAndMutexImpl = semaphoreAndMutexImpl2;
                    if (unsafe2.compareAndSwapInt(semaphoreAndMutexImpl2, j2, intVolatile2, i)) {
                        break;
                    }
                    this = semaphoreAndMutexImpl;
                }
            } else {
                semaphoreAndMutexImpl = this;
                if (intVolatile <= 0) {
                    return false;
                }
                if (unsafe.compareAndSwapInt(semaphoreAndMutexImpl, j, intVolatile, intVolatile - 1)) {
                    return true;
                }
            }
            this = semaphoreAndMutexImpl;
        }
    }
}
