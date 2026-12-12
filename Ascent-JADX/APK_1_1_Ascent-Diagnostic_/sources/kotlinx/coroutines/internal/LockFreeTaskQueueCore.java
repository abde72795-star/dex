package kotlinx.coroutines.internal;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.a040;
import p000.glg;
import p000.guv;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000 !*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u0001:\u0002\"!B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\t\u001a\u00020\u0005¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\f\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00028\u0000¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u0004\u0018\u00010\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0013\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u0000¢\u0006\u0004\b\u0010\u0010\u0011J-\u0010\u0016\u001a\b\u0012\u0004\u0012\u00028\u00010\u0015\"\u0004\b\u0001\u0010\u00122\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0013¢\u0006\u0004\b\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0005¢\u0006\u0004\b\u0018\u0010\nR\u0011\u0010\u0019\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\nR\u0011\u0010\u001c\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR%\u0010\u001e\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0000j\n\u0012\u0004\u0012\u00028\u0000\u0018\u0001`\u001d0\u00018\u0002X\u0082\u0004R\u000b\u0010\u001f\u001a\u00020\u00018\u0002X\u0082\u0004R\u0013\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00018\u0002X\u0082\u0004¨\u0006#"}, m27349d2 = {"Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;", "", "E", "", "capacity", "", "singleConsumer", "<init>", "(IZ)V", "close", "()Z", "element", "addLast", "(Ljava/lang/Object;)I", "removeFirstOrNull", "()Ljava/lang/Object;", "next", "()Lkotlinx/coroutines/internal/LockFreeTaskQueueCore;", "R", "Lkotlin/Function1;", "transform", "", "map", "(Lkotlin/jvm/functions/Function1;)Ljava/util/List;", "isClosed", "isEmpty", "getSize", "()I", "size", "Lkotlinx/coroutines/internal/Core;", "_next", "_state", "array", "Companion", "Placeholder", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class LockFreeTaskQueueCore<E> {
    public static final int ADD_CLOSED = 2;
    public static final int ADD_FROZEN = 1;
    public static final int ADD_SUCCESS = 0;
    public static final int CAPACITY_BITS = 30;
    public static final long CLOSED_MASK = 2305843009213693952L;
    public static final int CLOSED_SHIFT = 61;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final long FROZEN_MASK = 1152921504606846976L;
    public static final int FROZEN_SHIFT = 60;
    public static final long HEAD_MASK = 1073741823;
    public static final int HEAD_SHIFT = 0;
    public static final int INITIAL_CAPACITY = 8;
    public static final int MAX_CAPACITY_MASK = 1073741823;
    public static final int MIN_ADD_SPIN_CAPACITY = 1024;
    public static final Symbol REMOVE_FROZEN;
    public static final long TAIL_MASK = 1152921503533105152L;
    public static final int TAIL_SHIFT = 30;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ long f54274e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ long f54275f;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* JADX INFO: renamed from: a */
    public final int f54276a;

    /* JADX INFO: renamed from: b */
    public final boolean f54277b;

    /* JADX INFO: renamed from: c */
    public final int f54278c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReferenceArray f54279d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0080\u0003\u0018\u00002\u00020\u0001J\u001c\u0010\u0004\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0086\u0004¢\u0006\u0004\b\u0004\u0010\u0005J\u0019\u0010\b\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0019\u0010\u000b\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\n\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\tJR\u0010\u0013\u001a\u00028\u0001\"\u0004\b\u0001\u0010\f*\u00020\u000226\u0010\u0012\u001a2\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00028\u00010\rH\u0086\b¢\u0006\u0004\b\u0013\u0010\u0014J\u0011\u0010\u0015\u001a\u00020\u0006*\u00020\u0002¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0019\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u001a\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u001b\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00028\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u001e\u0010\u0018R\u0014\u0010\u001f\u001a\u00020\u00028\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u001f\u0010\u001dR\u0014\u0010 \u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b \u0010\u0018R\u0014\u0010!\u001a\u00020\u00028\u0006X\u0086T¢\u0006\u0006\n\u0004\b!\u0010\u001dR\u0014\u0010\"\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b\"\u0010\u0018R\u0014\u0010#\u001a\u00020\u00028\u0006X\u0086T¢\u0006\u0006\n\u0004\b#\u0010\u001dR\u0014\u0010$\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b$\u0010\u0018R\u0014\u0010&\u001a\u00020%8\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b&\u0010'R\u0014\u0010(\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b(\u0010\u0018R\u0014\u0010)\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b)\u0010\u0018R\u0014\u0010*\u001a\u00020\u00068\u0006X\u0086T¢\u0006\u0006\n\u0004\b*\u0010\u0018¨\u0006+"}, m27349d2 = {"Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Companion;", "", "", "other", "wo", "(JJ)J", "", "newHead", "updateHead", "(JI)J", "newTail", "updateTail", "T", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "head", "tail", "block", "withState", "(JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;", "addFailReason", "(J)I", "INITIAL_CAPACITY", "I", "CAPACITY_BITS", "MAX_CAPACITY_MASK", "HEAD_SHIFT", "HEAD_MASK", "J", "TAIL_SHIFT", "TAIL_MASK", "FROZEN_SHIFT", "FROZEN_MASK", "CLOSED_SHIFT", "CLOSED_MASK", "MIN_ADD_SPIN_CAPACITY", "Lkotlinx/coroutines/internal/Symbol;", "REMOVE_FROZEN", "Lkotlinx/coroutines/internal/Symbol;", "ADD_SUCCESS", "ADD_FROZEN", "ADD_CLOSED", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final int addFailReason(long j) {
            return (j & LockFreeTaskQueueCore.CLOSED_MASK) != 0 ? 2 : 1;
        }

        public final long updateHead(long j, int i) {
            return m28220wo(j, LockFreeTaskQueueCore.HEAD_MASK) | ((long) i);
        }

        public final long updateTail(long j, int i) {
            return m28220wo(j, LockFreeTaskQueueCore.TAIL_MASK) | (((long) i) << 30);
        }

        public final <T> T withState(long j, Function2<? super Integer, ? super Integer, ? extends T> function2) {
            return function2.invoke(Integer.valueOf((int) (LockFreeTaskQueueCore.HEAD_MASK & j)), Integer.valueOf((int) ((j & LockFreeTaskQueueCore.TAIL_MASK) >> 30)));
        }

        /* JADX INFO: renamed from: wo */
        public final long m28220wo(long j, long j2) {
            return j & (~j2);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\u0002\n\u0000¨\u0006\u0006"}, m27349d2 = {"Lkotlinx/coroutines/internal/LockFreeTaskQueueCore$Placeholder;", "", "index", "", "<init>", "(I)V", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class Placeholder {
        public final int index;

        public Placeholder(int i) {
            this.index = i;
        }
    }

    static {
        Unsafe unsafe = glg.f32769a;
        f54274e = unsafe.objectFieldOffset(LockFreeTaskQueueCore.class.getDeclaredField("_next$volatile"));
        f54275f = unsafe.objectFieldOffset(LockFreeTaskQueueCore.class.getDeclaredField("_state$volatile"));
        REMOVE_FROZEN = new Symbol("REMOVE_FROZEN");
    }

    public LockFreeTaskQueueCore(int i, boolean z) {
        this.f54276a = i;
        this.f54277b = z;
        int i2 = i - 1;
        this.f54278c = i2;
        this.f54279d = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            guv.m21655B("Check failed.");
            throw null;
        }
        if ((i & i2) == 0) {
            return;
        }
        guv.m21655B("Check failed.");
        throw null;
    }

    public final int addLast(E element) {
        LockFreeTaskQueueCore<E> lockFreeTaskQueueCore = this;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54275f;
            long longVolatile = unsafe.getLongVolatile(lockFreeTaskQueueCore, j);
            if ((3458764513820540928L & longVolatile) != 0) {
                return INSTANCE.addFailReason(longVolatile);
            }
            int i = (int) (HEAD_MASK & longVolatile);
            int i2 = (int) ((TAIL_MASK & longVolatile) >> 30);
            int i3 = lockFreeTaskQueueCore.f54278c;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            boolean z = lockFreeTaskQueueCore.f54277b;
            AtomicReferenceArray atomicReferenceArray = lockFreeTaskQueueCore.f54279d;
            if (z || atomicReferenceArray.get(i2 & i3) == null) {
                if (unsafe.compareAndSwapLong(lockFreeTaskQueueCore, f54275f, longVolatile, INSTANCE.updateTail(longVolatile, (i2 + 1) & MAX_CAPACITY_MASK))) {
                    atomicReferenceArray.set(i2 & i3, element);
                    LockFreeTaskQueueCore<E> next = this;
                    while ((glg.f32769a.getLongVolatile(next, j) & FROZEN_MASK) != 0) {
                        next = next.next();
                        AtomicReferenceArray atomicReferenceArray2 = next.f54279d;
                        int i4 = next.f54278c & i2;
                        Object obj = atomicReferenceArray2.get(i4);
                        if ((obj instanceof Placeholder) && ((Placeholder) obj).index == i2) {
                            atomicReferenceArray2.set(i4, element);
                        } else {
                            next = null;
                        }
                        if (next == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                lockFreeTaskQueueCore = this;
            } else {
                int i5 = lockFreeTaskQueueCore.f54276a;
                if (i5 < 1024 || ((i2 - i) & MAX_CAPACITY_MASK) > (i5 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean close() {
        while (true) {
            long longVolatile = glg.f32769a.getLongVolatile(this, f54275f);
            if ((longVolatile & CLOSED_MASK) != 0) {
                return true;
            }
            if ((FROZEN_MASK & longVolatile) != 0) {
                return false;
            }
            LockFreeTaskQueueCore<E> lockFreeTaskQueueCore = this;
            if (glg.f32769a.compareAndSwapLong(lockFreeTaskQueueCore, f54275f, longVolatile, longVolatile | CLOSED_MASK)) {
                return true;
            }
            this = lockFreeTaskQueueCore;
        }
    }

    public final int getSize() {
        long longVolatile = glg.f32769a.getLongVolatile(this, f54275f);
        return 1073741823 & (((int) ((longVolatile & TAIL_MASK) >> 30)) - ((int) (HEAD_MASK & longVolatile)));
    }

    public final boolean isClosed() {
        return (glg.f32769a.getLongVolatile(this, f54275f) & CLOSED_MASK) != 0;
    }

    public final boolean isEmpty() {
        long longVolatile = glg.f32769a.getLongVolatile(this, f54275f);
        return ((int) (HEAD_MASK & longVolatile)) == ((int) ((longVolatile & TAIL_MASK) >> 30));
    }

    public final <R> List<R> map(Function1<? super E, ? extends R> transform) {
        ArrayList arrayList = new ArrayList(this.f54276a);
        long longVolatile = glg.f32769a.getLongVolatile(this, f54275f);
        int i = (int) (HEAD_MASK & longVolatile);
        int i2 = (int) ((longVolatile & TAIL_MASK) >> 30);
        while (true) {
            int i3 = this.f54278c;
            int i4 = i & i3;
            if (i4 == (i3 & i2)) {
                return arrayList;
            }
            a040 a040Var = (Object) this.f54279d.get(i4);
            if (a040Var != null && !(a040Var instanceof Placeholder)) {
                arrayList.add(transform.invoke(a040Var));
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LockFreeTaskQueueCore<E> next() {
        Unsafe unsafe;
        long j;
        long longVolatile;
        long j2;
        Unsafe unsafe2;
        do {
            unsafe = glg.f32769a;
            j = f54275f;
            longVolatile = unsafe.getLongVolatile(this, j);
            if ((longVolatile & FROZEN_MASK) != 0) {
                j2 = longVolatile;
                break;
            }
            j2 = longVolatile | FROZEN_MASK;
        } while (!unsafe.compareAndSwapLong(this, j, longVolatile, j2));
        while (true) {
            Unsafe unsafe3 = glg.f32769a;
            long j3 = f54274e;
            LockFreeTaskQueueCore<E> lockFreeTaskQueueCore = (LockFreeTaskQueueCore) unsafe3.getObjectVolatile(this, j3);
            if (lockFreeTaskQueueCore != null) {
                return lockFreeTaskQueueCore;
            }
            LockFreeTaskQueueCore lockFreeTaskQueueCore2 = new LockFreeTaskQueueCore(this.f54276a * 2, this.f54277b);
            int i = (int) (HEAD_MASK & j2);
            int i2 = (int) ((TAIL_MASK & j2) >> 30);
            while (true) {
                int i3 = this.f54278c;
                int i4 = i & i3;
                if (i4 == (i3 & i2)) {
                    break;
                }
                Object placeholder = this.f54279d.get(i4);
                if (placeholder == null) {
                    placeholder = new Placeholder(i);
                }
                lockFreeTaskQueueCore2.f54279d.set(lockFreeTaskQueueCore2.f54278c & i, placeholder);
                i++;
            }
            glg.f32769a.putLongVolatile(lockFreeTaskQueueCore2, f54275f, INSTANCE.m28220wo(j2, FROZEN_MASK));
            do {
                unsafe2 = glg.f32769a;
                if (unsafe2.compareAndSwapObject(this, f54274e, (Object) null, lockFreeTaskQueueCore2)) {
                    break;
                }
            } while (unsafe2.getObjectVolatile(this, j3) == null);
        }
    }

    public final Object removeFirstOrNull() {
        LockFreeTaskQueueCore<E> next = this;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54275f;
            long longVolatile = unsafe.getLongVolatile(next, j);
            if ((longVolatile & FROZEN_MASK) != 0) {
                return REMOVE_FROZEN;
            }
            int i = (int) (longVolatile & HEAD_MASK);
            int i2 = (int) ((TAIL_MASK & longVolatile) >> 30);
            int i3 = next.f54278c;
            int i4 = i2 & i3;
            int i5 = i3 & i;
            if (i4 != i5) {
                AtomicReferenceArray atomicReferenceArray = next.f54279d;
                Object obj = atomicReferenceArray.get(i5);
                boolean z = next.f54277b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof Placeholder)) {
                    int i6 = 1073741823 & (i + 1);
                    if (unsafe.compareAndSwapLong(next, j, longVolatile, INSTANCE.updateHead(longVolatile, i6))) {
                        atomicReferenceArray.set(i5, null);
                        return obj;
                    }
                    next = this;
                    if (z) {
                        while (true) {
                            Unsafe unsafe2 = glg.f32769a;
                            long j2 = f54275f;
                            long longVolatile2 = unsafe2.getLongVolatile(next, j2);
                            int i7 = (int) (longVolatile2 & HEAD_MASK);
                            if ((longVolatile2 & FROZEN_MASK) != 0) {
                                next = next.next();
                            } else {
                                if (unsafe2.compareAndSwapLong(next, j2, longVolatile2, INSTANCE.updateHead(longVolatile2, i6))) {
                                    next.f54279d.set(next.f54278c & i7, null);
                                    next = null;
                                } else {
                                    continue;
                                }
                            }
                            if (next == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
