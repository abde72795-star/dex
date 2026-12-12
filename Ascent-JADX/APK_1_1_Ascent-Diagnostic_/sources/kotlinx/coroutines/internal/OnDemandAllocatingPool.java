package kotlinx.coroutines.internal;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import p000.glg;
import p000.vqo;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0005¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\n\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u0013\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u000fH\u0000¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0013\u0010\u0011R\u000b\u0010\u0014\u001a\u00020\u00028\u0002X\u0082\u0004R\u0013\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00028\u0002X\u0082\u0004¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/coroutines/internal/OnDemandAllocatingPool;", "T", "", "", "maxCapacity", "Lkotlin/Function1;", "create", "<init>", "(ILkotlin/jvm/functions/Function1;)V", "", "allocate", "()Z", "", "close", "()Ljava/util/List;", "", "stateRepresentation$kotlinx_coroutines_core", "()Ljava/lang/String;", "stateRepresentation", "toString", "controlState", "elements", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class OnDemandAllocatingPool<T> {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f54285d = glg.f32769a.objectFieldOffset(OnDemandAllocatingPool.class.getDeclaredField("controlState$volatile"));

    /* JADX INFO: renamed from: a */
    public final int f54286a;

    /* JADX INFO: renamed from: b */
    public final Function1 f54287b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AtomicReferenceArray f54288c;
    private volatile /* synthetic */ int controlState$volatile;

    public OnDemandAllocatingPool(int i, Function1<? super Integer, ? extends T> function1) {
        this.f54286a = i;
        this.f54287b = function1;
        this.f54288c = new AtomicReferenceArray(i);
    }

    public final boolean allocate() {
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54285d;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((Integer.MIN_VALUE & intVolatile) != 0) {
                return false;
            }
            if (intVolatile >= this.f54286a) {
                return true;
            }
            OnDemandAllocatingPool<T> onDemandAllocatingPool = this;
            if (unsafe.compareAndSwapInt(onDemandAllocatingPool, j, intVolatile, intVolatile + 1)) {
                onDemandAllocatingPool.f54288c.set(intVolatile, onDemandAllocatingPool.f54287b.invoke(Integer.valueOf(intVolatile)));
                return true;
            }
            this = onDemandAllocatingPool;
        }
    }

    public final List<T> close() {
        int intVolatile;
        OnDemandAllocatingPool<T> onDemandAllocatingPool;
        Object andSet;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54285d;
            intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & Integer.MIN_VALUE) != 0) {
                onDemandAllocatingPool = this;
                intVolatile = 0;
                break;
            }
            onDemandAllocatingPool = this;
            if (unsafe.compareAndSwapInt(onDemandAllocatingPool, j, intVolatile, intVolatile | Integer.MIN_VALUE)) {
                break;
            }
            this = onDemandAllocatingPool;
        }
        IntRange intRangeUntil = RangesKt.until(0, intVolatile);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
        Iterator<Integer> it = intRangeUntil.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            do {
                andSet = onDemandAllocatingPool.f54288c.getAndSet(iNextInt, null);
            } while (andSet == null);
            arrayList.add(andSet);
        }
        return arrayList;
    }

    public final String stateRepresentation$kotlinx_coroutines_core() {
        int intVolatile = glg.f32769a.getIntVolatile(this, f54285d);
        IntRange intRangeUntil = RangesKt.until(0, Integer.MAX_VALUE & intVolatile);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
        Iterator<Integer> it = intRangeUntil.iterator();
        while (it.hasNext()) {
            arrayList.add(this.f54288c.get(((IntIterator) it).nextInt()));
        }
        return vqo.m37482l(arrayList.toString(), (intVolatile & Integer.MIN_VALUE) != 0 ? "[closed]" : "");
    }

    public String toString() {
        return "OnDemandAllocatingPool(" + stateRepresentation$kotlinx_coroutines_core() + ')';
    }
}
