package kotlinx.coroutines.flow;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CancellableContinuationKt;
import kotlinx.coroutines.DisposableHandle;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.internal.AbstractSharedFlow;
import kotlinx.coroutines.flow.internal.AbstractSharedFlowKt;
import kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot;
import kotlinx.coroutines.flow.internal.FusibleFlow;
import kotlinx.coroutines.internal.Symbol;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\t\b\u0010\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00020\u00030\u00022\b\u0012\u0004\u0012\u00028\u00000\u00042\b\u0012\u0004\u0012\u00028\u00000\u00052\b\u0012\u0004\u0012\u00028\u00000\u0006:\u00019B\u001f\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u001e\u0010\u0011\u001a\u00020\u00102\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\u000eH\u0096@¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0018\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00028\u0000H\u0096@¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001d\u001a\u00020\u001aH\u0000¢\u0006\u0004\b\u001b\u0010\u001cJ%\u0010#\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010 0\u001f2\u0006\u0010\u001e\u001a\u00020\u001aH\u0000¢\u0006\u0004\b!\u0010\"J\u000f\u0010$\u001a\u00020\u0003H\u0014¢\u0006\u0004\b$\u0010%J\u001f\u0010'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u001f2\u0006\u0010&\u001a\u00020\u0007H\u0014¢\u0006\u0004\b'\u0010(J\u000f\u0010)\u001a\u00020\u0017H\u0016¢\u0006\u0004\b)\u0010*J-\u0010/\u001a\b\u0012\u0004\u0012\u00028\u00000.2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b/\u00100R\u001a\u00104\u001a\b\u0012\u0004\u0012\u00028\u0000018VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b2\u00103R\u001a\u00108\u001a\u00028\u00008DX\u0084\u0004¢\u0006\f\u0012\u0004\b7\u0010*\u001a\u0004\b5\u00106¨\u0006:"}, m27349d2 = {"Lkotlinx/coroutines/flow/SharedFlowImpl;", "T", "Lkotlinx/coroutines/flow/internal/AbstractSharedFlow;", "Lkotlinx/coroutines/flow/SharedFlowSlot;", "Lkotlinx/coroutines/flow/MutableSharedFlow;", "Lkotlinx/coroutines/flow/CancellableFlow;", "Lkotlinx/coroutines/flow/internal/FusibleFlow;", "", "replay", "bufferCapacity", "Lkotlinx/coroutines/channels/BufferOverflow;", "onBufferOverflow", "<init>", "(IILkotlinx/coroutines/channels/BufferOverflow;)V", "Lkotlinx/coroutines/flow/FlowCollector;", "collector", "", "collect", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "value", "", "tryEmit", "(Ljava/lang/Object;)Z", "", "emit", "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "updateNewCollectorIndexLocked$kotlinx_coroutines_core", "()J", "updateNewCollectorIndexLocked", "oldIndex", "", "Lkotlin/coroutines/Continuation;", "updateCollectorIndexLocked$kotlinx_coroutines_core", "(J)[Lkotlin/coroutines/Continuation;", "updateCollectorIndexLocked", "createSlot", "()Lkotlinx/coroutines/flow/SharedFlowSlot;", "size", "createSlotArray", "(I)[Lkotlinx/coroutines/flow/SharedFlowSlot;", "resetReplayCache", "()V", "Lkotlin/coroutines/CoroutineContext;", "context", "capacity", "Lkotlinx/coroutines/flow/Flow;", "fuse", "(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/Flow;", "", "getReplayCache", "()Ljava/util/List;", "replayCache", "getLastReplayedLocked", "()Ljava/lang/Object;", "getLastReplayedLocked$annotations", "lastReplayedLocked", "Emitter", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class SharedFlowImpl<T> extends AbstractSharedFlow<SharedFlowSlot> implements MutableSharedFlow<T>, CancellableFlow<T>, FusibleFlow<T> {

    /* JADX INFO: renamed from: g */
    public final int f54020g;

    /* JADX INFO: renamed from: h */
    public final int f54021h;

    /* JADX INFO: renamed from: i */
    public final BufferOverflow f54022i;

    /* JADX INFO: renamed from: j */
    public Object[] f54023j;

    /* JADX INFO: renamed from: k */
    public long f54024k;

    /* JADX INFO: renamed from: l */
    public long f54025l;

    /* JADX INFO: renamed from: m */
    public int f54026m;

    /* JADX INFO: renamed from: n */
    public int f54027n;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001B3\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\b\u00030\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\r\u001a\u00020\nH\u0016R\u0014\u0010\u0002\u001a\u0006\u0012\u0002\b\u00030\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, m27349d2 = {"Lkotlinx/coroutines/flow/SharedFlowImpl$Emitter;", "Lkotlinx/coroutines/DisposableHandle;", "flow", "Lkotlinx/coroutines/flow/SharedFlowImpl;", "index", "", "value", "", "cont", "Lkotlin/coroutines/Continuation;", "", "<init>", "(Lkotlinx/coroutines/flow/SharedFlowImpl;JLjava/lang/Object;Lkotlin/coroutines/Continuation;)V", "dispose", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class Emitter implements DisposableHandle {
        public final Continuation<Unit> cont;
        public final SharedFlowImpl<?> flow;
        public long index;
        public final Object value;

        /* JADX WARN: Multi-variable type inference failed */
        public Emitter(SharedFlowImpl<?> sharedFlowImpl, long j, Object obj, Continuation<? super Unit> continuation) {
            this.flow = sharedFlowImpl;
            this.index = j;
            this.value = obj;
            this.cont = continuation;
        }

        @Override // kotlinx.coroutines.DisposableHandle
        public void dispose() {
            SharedFlowImpl.access$cancelEmitter(this.flow, this);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[BufferOverflow.values().length];
            try {
                iArr[BufferOverflow.SUSPEND.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BufferOverflow.DROP_LATEST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[BufferOverflow.DROP_OLDEST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.SharedFlowImpl$collect$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.SharedFlowImpl", m27515f = "SharedFlow.kt", m27516i = {0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2}, m27517l = {387, 394, 397}, m27518m = "collect$suspendImpl", m27519n = {"$this", "collector", "slot", "$this", "collector", "slot", "collectorJob", "newValue", "$this", "collector", "slot", "collectorJob", "newValue"}, m27521s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1", "L$2", "L$3", "L$4"}, m27522v = 1)
    final class C102001<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public SharedFlowImpl f54028r;

        /* JADX INFO: renamed from: s */
        public FlowCollector f54029s;

        /* JADX INFO: renamed from: t */
        public SharedFlowSlot f54030t;

        /* JADX INFO: renamed from: u */
        public Job f54031u;

        /* JADX INFO: renamed from: v */
        public /* synthetic */ Object f54032v;

        /* JADX INFO: renamed from: x */
        public int f54034x;

        public C102001(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f54032v = obj;
            this.f54034x |= Integer.MIN_VALUE;
            return SharedFlowImpl.m28199c(SharedFlowImpl.this, null, this);
        }
    }

    public SharedFlowImpl(int i, int i2, BufferOverflow bufferOverflow) {
        this.f54020g = i;
        this.f54021h = i2;
        this.f54022i = bufferOverflow;
    }

    public static final void access$cancelEmitter(SharedFlowImpl sharedFlowImpl, Emitter emitter) {
        synchronized (sharedFlowImpl) {
            if (emitter.index >= sharedFlowImpl.m28206h()) {
                Object[] objArr = sharedFlowImpl.f54023j;
                if (SharedFlowKt.access$getBufferAt(objArr, emitter.index) == emitter) {
                    SharedFlowKt.access$setBufferAt(objArr, emitter.index, SharedFlowKt.NO_VALUE);
                    sharedFlowImpl.m28201b();
                }
            }
        }
    }

    public static final int access$getTotalSize(SharedFlowImpl sharedFlowImpl) {
        return sharedFlowImpl.f54026m + sharedFlowImpl.f54027n;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        if (((kotlinx.coroutines.flow.SubscribedFlowCollector) r9).onSubscription(r0) == r1) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ CoroutineSingletons m28199c(SharedFlowImpl sharedFlowImpl, FlowCollector flowCollector, Continuation continuation) throws Throwable {
        C102001 c102001;
        SharedFlowImpl sharedFlowImpl2;
        Throwable th;
        SharedFlowSlot sharedFlowSlot;
        FlowCollector flowCollector2;
        Job job;
        FlowCollector flowCollector3;
        if (continuation instanceof C102001) {
            c102001 = (C102001) continuation;
            int i = c102001.f54034x;
            if ((i & Integer.MIN_VALUE) != 0) {
                c102001.f54034x = i - Integer.MIN_VALUE;
            } else {
                c102001 = new C102001(continuation);
            }
        } else {
            c102001 = new C102001(continuation);
        }
        Object obj = c102001.f54032v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c102001.f54034x;
        if (i2 != 0) {
            if (i2 == 1) {
                sharedFlowSlot = c102001.f54030t;
                FlowCollector flowCollector4 = c102001.f54029s;
                SharedFlowImpl sharedFlowImpl3 = c102001.f54028r;
                try {
                    ResultKt.throwOnFailure(obj);
                    flowCollector2 = flowCollector4;
                    sharedFlowImpl = sharedFlowImpl3;
                    try {
                        job = (Job) c102001.getContext().get(Job.INSTANCE);
                        flowCollector3 = flowCollector2;
                    } catch (Throwable th2) {
                        sharedFlowImpl2 = sharedFlowImpl;
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    sharedFlowImpl2 = sharedFlowImpl3;
                }
            } else {
                if (i2 != 2 && i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Job job2 = c102001.f54031u;
                sharedFlowSlot = c102001.f54030t;
                FlowCollector flowCollector5 = c102001.f54029s;
                sharedFlowImpl2 = c102001.f54028r;
                try {
                    ResultKt.throwOnFailure(obj);
                    flowCollector3 = flowCollector5;
                    job = job2;
                    sharedFlowImpl = sharedFlowImpl2;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
            sharedFlowImpl2.freeSlot(sharedFlowSlot);
            throw th;
        }
        ResultKt.throwOnFailure(obj);
        SharedFlowSlot sharedFlowSlotAllocateSlot = sharedFlowImpl.allocateSlot();
        try {
            if (flowCollector instanceof SubscribedFlowCollector) {
                c102001.f54028r = sharedFlowImpl;
                c102001.f54029s = flowCollector;
                c102001.f54030t = sharedFlowSlotAllocateSlot;
                c102001.f54034x = 1;
            }
            flowCollector2 = flowCollector;
            sharedFlowSlot = sharedFlowSlotAllocateSlot;
            job = (Job) c102001.getContext().get(Job.INSTANCE);
            flowCollector3 = flowCollector2;
        } catch (Throwable th5) {
            sharedFlowImpl2 = sharedFlowImpl;
            th = th5;
            sharedFlowSlot = sharedFlowSlotAllocateSlot;
        }
        while (true) {
            Object objM28210l = sharedFlowImpl.m28210l(sharedFlowSlot);
            if (objM28210l == SharedFlowKt.NO_VALUE) {
                c102001.f54028r = sharedFlowImpl;
                c102001.f54029s = flowCollector3;
                c102001.f54030t = sharedFlowSlot;
                c102001.f54031u = job;
                c102001.f54034x = 2;
                if (sharedFlowImpl.m28200a(sharedFlowSlot, c102001) == coroutineSingletonsM27512b) {
                    break;
                }
            } else {
                if (job != null) {
                    JobKt.ensureActive(job);
                }
                c102001.f54028r = sharedFlowImpl;
                c102001.f54029s = flowCollector3;
                c102001.f54030t = sharedFlowSlot;
                c102001.f54031u = job;
                c102001.f54034x = 3;
                if (flowCollector3.emit(objM28210l, c102001) == coroutineSingletonsM27512b) {
                    break;
                }
            }
        }
        return coroutineSingletonsM27512b;
    }

    public static /* synthetic */ void getLastReplayedLocked$annotations() {
    }

    /* JADX INFO: renamed from: a */
    public final Object m28200a(SharedFlowSlot sharedFlowSlot, Continuation continuation) throws Throwable {
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        synchronized (this) {
            try {
                if (m28209k(sharedFlowSlot) < 0) {
                    sharedFlowSlot.cont = cancellableContinuationImpl;
                } else {
                    cancellableContinuationImpl.resumeWith(Unit.INSTANCE);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == IntrinsicsKt.m27512b() ? result : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public final void m28201b() {
        if (this.f54021h != 0 || this.f54027n > 1) {
            Object[] objArr = this.f54023j;
            while (this.f54027n > 0 && SharedFlowKt.access$getBufferAt(objArr, (m28206h() + ((long) (this.f54026m + this.f54027n))) - 1) == SharedFlowKt.NO_VALUE) {
                this.f54027n--;
                SharedFlowKt.access$setBufferAt(objArr, m28206h() + ((long) (this.f54026m + this.f54027n)), null);
            }
        }
    }

    @Override // kotlinx.coroutines.flow.SharedFlow, kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super T> flowCollector, Continuation<?> continuation) {
        return m28199c(this, flowCollector, continuation);
    }

    @Override // kotlinx.coroutines.flow.internal.AbstractSharedFlow
    public SharedFlowSlot createSlot() {
        return new SharedFlowSlot();
    }

    @Override // kotlinx.coroutines.flow.internal.AbstractSharedFlow
    public SharedFlowSlot[] createSlotArray(int size) {
        return new SharedFlowSlot[size];
    }

    /* JADX INFO: renamed from: d */
    public final void m28202d() {
        AbstractSharedFlowSlot[] abstractSharedFlowSlotArr;
        SharedFlowKt.access$setBufferAt(this.f54023j, m28206h(), null);
        this.f54026m--;
        long jM28206h = m28206h() + 1;
        if (this.f54024k < jM28206h) {
            this.f54024k = jM28206h;
        }
        if (this.f54025l < jM28206h) {
            if (this.nCollectors != 0 && (abstractSharedFlowSlotArr = this.slots) != null) {
                for (AbstractSharedFlowSlot abstractSharedFlowSlot : abstractSharedFlowSlotArr) {
                    if (abstractSharedFlowSlot != null) {
                        SharedFlowSlot sharedFlowSlot = (SharedFlowSlot) abstractSharedFlowSlot;
                        long j = sharedFlowSlot.index;
                        if (0 <= j && j < jM28206h) {
                            sharedFlowSlot.index = jM28206h;
                        }
                    }
                }
            }
            this.f54025l = jM28206h;
        }
    }

    /* JADX INFO: renamed from: e */
    public final Object m28203e(Object obj, Continuation continuation) throws Throwable {
        SharedFlowImpl<T> sharedFlowImpl;
        Throwable th;
        Continuation<Unit>[] continuationArrM28205g;
        Emitter emitter;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        Continuation<Unit>[] continuationArrM28205g2 = AbstractSharedFlowKt.EMPTY_RESUMES;
        synchronized (this) {
            try {
                if (m28208j(obj)) {
                    try {
                        cancellableContinuationImpl.resumeWith(Unit.INSTANCE);
                        continuationArrM28205g = m28205g(continuationArrM28205g2);
                        emitter = null;
                        sharedFlowImpl = this;
                    } catch (Throwable th2) {
                        th = th2;
                        sharedFlowImpl = this;
                        throw th;
                    }
                } else {
                    sharedFlowImpl = this;
                    try {
                        Emitter emitter2 = new Emitter(sharedFlowImpl, m28206h() + ((long) access$getTotalSize(this)), obj, cancellableContinuationImpl);
                        sharedFlowImpl.m28204f(emitter2);
                        sharedFlowImpl.f54027n++;
                        if (sharedFlowImpl.f54021h == 0) {
                            continuationArrM28205g2 = sharedFlowImpl.m28205g(continuationArrM28205g2);
                        }
                        continuationArrM28205g = continuationArrM28205g2;
                        emitter = emitter2;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        throw th;
                    }
                }
                if (emitter != null) {
                    CancellableContinuationKt.disposeOnCancellation(cancellableContinuationImpl, emitter);
                }
                for (Continuation<Unit> continuation2 : continuationArrM28205g) {
                    if (continuation2 != null) {
                        continuation2.resumeWith(Unit.INSTANCE);
                    }
                }
                Object result = cancellableContinuationImpl.getResult();
                IntrinsicsKt.m27512b();
                return result == IntrinsicsKt.m27512b() ? result : Unit.INSTANCE;
            } catch (Throwable th4) {
                th = th4;
                sharedFlowImpl = this;
            }
        }
    }

    @Override // kotlinx.coroutines.flow.MutableSharedFlow, kotlinx.coroutines.flow.FlowCollector
    public Object emit(T t, Continuation<? super Unit> continuation) {
        Object objM28203e;
        return (!tryEmit(t) && (objM28203e = m28203e(t, continuation)) == IntrinsicsKt.m27512b()) ? objM28203e : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: f */
    public final void m28204f(Object obj) {
        int i = this.f54026m + this.f54027n;
        Object[] objArrM28207i = this.f54023j;
        if (objArrM28207i == null) {
            objArrM28207i = m28207i(0, 2, null);
        } else if (i >= objArrM28207i.length) {
            objArrM28207i = m28207i(i, objArrM28207i.length * 2, objArrM28207i);
        }
        SharedFlowKt.access$setBufferAt(objArrM28207i, m28206h() + ((long) i), obj);
    }

    @Override // kotlinx.coroutines.flow.internal.FusibleFlow
    public Flow<T> fuse(CoroutineContext context, int capacity, BufferOverflow onBufferOverflow) {
        return SharedFlowKt.fuseSharedFlow(this, context, capacity, onBufferOverflow);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [kotlin.coroutines.Continuation[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX INFO: renamed from: g */
    public final Continuation[] m28205g(Continuation[] continuationArr) {
        AbstractSharedFlowSlot[] abstractSharedFlowSlotArr;
        SharedFlowSlot sharedFlowSlot;
        Continuation<? super Unit> continuation;
        int length = continuationArr.length;
        if (this.nCollectors != 0 && (abstractSharedFlowSlotArr = this.slots) != null) {
            int length2 = abstractSharedFlowSlotArr.length;
            int i = 0;
            continuationArr = continuationArr;
            while (i < length2) {
                AbstractSharedFlowSlot abstractSharedFlowSlot = abstractSharedFlowSlotArr[i];
                if (abstractSharedFlowSlot != null && (continuation = (sharedFlowSlot = (SharedFlowSlot) abstractSharedFlowSlot).cont) != null && m28209k(sharedFlowSlot) >= 0) {
                    int length3 = continuationArr.length;
                    continuationArr = continuationArr;
                    if (length >= length3) {
                        continuationArr = Arrays.copyOf((Object[]) continuationArr, Math.max(2, continuationArr.length * 2));
                    }
                    ((Continuation[]) continuationArr)[length] = continuation;
                    sharedFlowSlot.cont = null;
                    length++;
                }
                i++;
                continuationArr = continuationArr;
            }
        }
        return (Continuation[]) continuationArr;
    }

    public final T getLastReplayedLocked() {
        return (T) SharedFlowKt.access$getBufferAt(this.f54023j, (this.f54024k + ((long) ((int) ((m28206h() + ((long) this.f54026m)) - this.f54024k)))) - 1);
    }

    @Override // kotlinx.coroutines.flow.SharedFlow
    public List<T> getReplayCache() {
        synchronized (this) {
            int iM28206h = (int) ((m28206h() + ((long) this.f54026m)) - this.f54024k);
            if (iM28206h == 0) {
                return CollectionsKt.m27447t();
            }
            ArrayList arrayList = new ArrayList(iM28206h);
            Object[] objArr = this.f54023j;
            for (int i = 0; i < iM28206h; i++) {
                arrayList.add(SharedFlowKt.access$getBufferAt(objArr, this.f54024k + ((long) i)));
            }
            return arrayList;
        }
    }

    /* JADX INFO: renamed from: h */
    public final long m28206h() {
        return Math.min(this.f54025l, this.f54024k);
    }

    /* JADX INFO: renamed from: i */
    public final Object[] m28207i(int i, int i2, Object[] objArr) {
        if (i2 <= 0) {
            guv.m21655B("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.f54023j = objArr2;
        if (objArr != null) {
            long jM28206h = m28206h();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jM28206h;
                SharedFlowKt.access$setBufferAt(objArr2, j, SharedFlowKt.access$getBufferAt(objArr, j));
            }
        }
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x0068  */
    /* JADX INFO: renamed from: j */
    public final boolean m28208j(Object obj) {
        int i;
        long jM28206h;
        long j;
        int nCollectors = getNCollectors();
        int i2 = this.f54020g;
        if (nCollectors != 0) {
            int i3 = this.f54026m;
            int i4 = this.f54021h;
            if (i3 < i4 || this.f54025l > this.f54024k) {
                m28204f(obj);
                i = this.f54026m + 1;
                this.f54026m = i;
                if (i > i4) {
                    m28202d();
                }
                jM28206h = m28206h() + ((long) this.f54026m);
                j = this.f54024k;
                if (((int) (jM28206h - j)) > i2) {
                    m28211m(1 + j, this.f54025l, m28206h() + ((long) this.f54026m), m28206h() + ((long) this.f54026m) + ((long) this.f54027n));
                }
            } else {
                int i5 = WhenMappings.$EnumSwitchMapping$0[this.f54022i.ordinal()];
                if (i5 == 1) {
                    return false;
                }
                if (i5 != 2) {
                    if (i5 != 3) {
                        khv.m27169a();
                        return false;
                    }
                    m28204f(obj);
                    i = this.f54026m + 1;
                    this.f54026m = i;
                    if (i > i4) {
                        m28202d();
                    }
                    jM28206h = m28206h() + ((long) this.f54026m);
                    j = this.f54024k;
                    if (((int) (jM28206h - j)) > i2) {
                        m28211m(1 + j, this.f54025l, m28206h() + ((long) this.f54026m), m28206h() + ((long) this.f54026m) + ((long) this.f54027n));
                    }
                }
            }
        } else if (i2 != 0) {
            m28204f(obj);
            int i6 = this.f54026m + 1;
            this.f54026m = i6;
            if (i6 > i2) {
                m28202d();
            }
            this.f54025l = m28206h() + ((long) this.f54026m);
            return true;
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final long m28209k(SharedFlowSlot sharedFlowSlot) {
        long j = sharedFlowSlot.index;
        if (j >= m28206h() + ((long) this.f54026m) && (this.f54021h > 0 || j > m28206h() || this.f54027n == 0)) {
            return -1L;
        }
        return j;
    }

    /* JADX INFO: renamed from: l */
    public final Object m28210l(SharedFlowSlot sharedFlowSlot) {
        Object obj;
        Continuation<Unit>[] continuationArrUpdateCollectorIndexLocked$kotlinx_coroutines_core = AbstractSharedFlowKt.EMPTY_RESUMES;
        synchronized (this) {
            try {
                long jM28209k = m28209k(sharedFlowSlot);
                if (jM28209k < 0) {
                    obj = SharedFlowKt.NO_VALUE;
                } else {
                    long j = sharedFlowSlot.index;
                    Object objAccess$getBufferAt = SharedFlowKt.access$getBufferAt(this.f54023j, jM28209k);
                    if (objAccess$getBufferAt instanceof Emitter) {
                        objAccess$getBufferAt = ((Emitter) objAccess$getBufferAt).value;
                    }
                    sharedFlowSlot.index = jM28209k + 1;
                    Object obj2 = objAccess$getBufferAt;
                    continuationArrUpdateCollectorIndexLocked$kotlinx_coroutines_core = updateCollectorIndexLocked$kotlinx_coroutines_core(j);
                    obj = obj2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (Continuation<Unit> continuation : continuationArrUpdateCollectorIndexLocked$kotlinx_coroutines_core) {
            if (continuation != null) {
                continuation.resumeWith(Unit.INSTANCE);
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: m */
    public final void m28211m(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jM28206h = m28206h(); jM28206h < jMin; jM28206h++) {
            SharedFlowKt.access$setBufferAt(this.f54023j, jM28206h, null);
        }
        this.f54024k = j;
        this.f54025l = j2;
        this.f54026m = (int) (j3 - jMin);
        this.f54027n = (int) (j4 - j3);
    }

    @Override // kotlinx.coroutines.flow.MutableSharedFlow
    public void resetReplayCache() throws Throwable {
        SharedFlowImpl<T> sharedFlowImpl;
        synchronized (this) {
            try {
                sharedFlowImpl = this;
                try {
                    sharedFlowImpl.m28211m(m28206h() + ((long) this.f54026m), this.f54025l, m28206h() + ((long) this.f54026m), m28206h() + ((long) this.f54026m) + ((long) this.f54027n));
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                sharedFlowImpl = this;
            }
        }
    }

    @Override // kotlinx.coroutines.flow.MutableSharedFlow
    public boolean tryEmit(T value) {
        int i;
        boolean z;
        Continuation<Unit>[] continuationArrM28205g = AbstractSharedFlowKt.EMPTY_RESUMES;
        synchronized (this) {
            if (m28208j(value)) {
                continuationArrM28205g = m28205g(continuationArrM28205g);
                z = true;
            } else {
                z = false;
            }
        }
        for (Continuation<Unit> continuation : continuationArrM28205g) {
            if (continuation != null) {
                continuation.resumeWith(Unit.INSTANCE);
            }
        }
        return z;
    }

    public final Continuation<Unit>[] updateCollectorIndexLocked$kotlinx_coroutines_core(long oldIndex) {
        long j;
        int i;
        long j2;
        Continuation<Unit>[] continuationArr;
        Continuation<Unit>[] continuationArr2;
        AbstractSharedFlowSlot[] abstractSharedFlowSlotArr;
        if (oldIndex > this.f54025l) {
            return AbstractSharedFlowKt.EMPTY_RESUMES;
        }
        long jM28206h = m28206h();
        long j3 = ((long) this.f54026m) + jM28206h;
        int i2 = this.f54021h;
        if (i2 == 0 && this.f54027n > 0) {
            j3++;
        }
        int i3 = 0;
        if (this.nCollectors != 0 && (abstractSharedFlowSlotArr = this.slots) != null) {
            for (AbstractSharedFlowSlot abstractSharedFlowSlot : abstractSharedFlowSlotArr) {
                if (abstractSharedFlowSlot != null) {
                    long j4 = ((SharedFlowSlot) abstractSharedFlowSlot).index;
                    if (0 <= j4 && j4 < j3) {
                        j3 = j4;
                    }
                }
            }
        }
        if (j3 <= this.f54025l) {
            return AbstractSharedFlowKt.EMPTY_RESUMES;
        }
        long jM28206h2 = m28206h() + ((long) this.f54026m);
        int nCollectors = getNCollectors();
        int iMin = this.f54027n;
        if (nCollectors > 0) {
            iMin = Math.min(iMin, i2 - ((int) (jM28206h2 - j3)));
        }
        Continuation<Unit>[] continuationArr3 = AbstractSharedFlowKt.EMPTY_RESUMES;
        long j5 = ((long) this.f54027n) + jM28206h2;
        if (iMin > 0) {
            Continuation<Unit>[] continuationArr4 = new Continuation[iMin];
            Object[] objArr = this.f54023j;
            j2 = 1;
            long j6 = jM28206h2;
            while (true) {
                if (jM28206h2 >= j5) {
                    j = j3;
                    i = i2;
                    continuationArr2 = continuationArr4;
                    jM28206h2 = j6;
                    break;
                }
                j = j3;
                Object objAccess$getBufferAt = SharedFlowKt.access$getBufferAt(objArr, jM28206h2);
                Symbol symbol = SharedFlowKt.NO_VALUE;
                if (objAccess$getBufferAt != symbol) {
                    Emitter emitter = (Emitter) objAccess$getBufferAt;
                    i = i2;
                    int i4 = i3 + 1;
                    continuationArr2 = continuationArr4;
                    continuationArr2[i3] = emitter.cont;
                    SharedFlowKt.access$setBufferAt(objArr, jM28206h2, symbol);
                    SharedFlowKt.access$setBufferAt(objArr, j6, emitter.value);
                    long j7 = j6 + 1;
                    if (i4 >= iMin) {
                        jM28206h2 = j7;
                        break;
                    }
                    j6 = j7;
                    i3 = i4;
                } else {
                    i = i2;
                    continuationArr2 = continuationArr4;
                }
                jM28206h2++;
                j3 = j;
                i2 = i;
                continuationArr4 = continuationArr2;
            }
            continuationArr = continuationArr2;
        } else {
            j = j3;
            i = i2;
            j2 = 1;
            continuationArr = continuationArr3;
        }
        long jMax = Math.max(this.f54024k, Math.max(jM28206h, jM28206h2 - ((long) this.f54020g)));
        if (i == 0 && jMax < j5 && Intrinsics.areEqual(SharedFlowKt.access$getBufferAt(this.f54023j, jMax), SharedFlowKt.NO_VALUE)) {
            jM28206h2 += j2;
            jMax += j2;
        }
        long j8 = jM28206h2;
        m28211m(jMax, getNCollectors() == 0 ? j8 : j, j8, j5);
        m28201b();
        return continuationArr.length == 0 ? continuationArr : m28205g(continuationArr);
    }

    public final long updateNewCollectorIndexLocked$kotlinx_coroutines_core() {
        long j = this.f54024k;
        if (j < this.f54025l) {
            this.f54025l = j;
        }
        return j;
    }
}
