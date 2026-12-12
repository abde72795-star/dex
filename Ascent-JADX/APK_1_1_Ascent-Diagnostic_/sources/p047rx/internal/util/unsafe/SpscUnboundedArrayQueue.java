package p047rx.internal.util.unsafe;

import java.util.Iterator;
import p000.guv;
import p000.khv;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class SpscUnboundedArrayQueue<E> extends SpscUnboundedArrayQueueConsumerField<E> implements QueueProgressIndicators {

    /* JADX INFO: renamed from: d */
    public static final long f81270d;

    /* JADX INFO: renamed from: e */
    public static final long f81271e;

    /* JADX INFO: renamed from: f */
    public static final long f81272f;

    /* JADX INFO: renamed from: g */
    public static final byte f81273g;

    /* JADX INFO: renamed from: c */
    public static final int f81269c = Integer.getInteger("jctools.spsc.max.lookahead.step", 4096).intValue();

    /* JADX INFO: renamed from: h */
    public static final Object f81274h = new Object();

    static {
        Unsafe unsafe = UnsafeAccess.UNSAFE;
        int iArrayIndexScale = unsafe.arrayIndexScale(Object[].class);
        if (4 == iArrayIndexScale) {
            f81273g = (byte) 2;
        } else {
            if (8 != iArrayIndexScale) {
                guv.m21655B("Unknown pointer size");
                return;
            }
            f81273g = (byte) 3;
        }
        f81272f = unsafe.arrayBaseOffset(Object[].class);
        try {
            f81270d = unsafe.objectFieldOffset(SpscUnboundedArrayQueueProducerFields.class.getDeclaredField("producerIndex"));
            try {
                f81271e = unsafe.objectFieldOffset(SpscUnboundedArrayQueueConsumerField.class.getDeclaredField("consumerIndex"));
            } catch (NoSuchFieldException e) {
                InternalError internalError = new InternalError();
                internalError.initCause(e);
                throw internalError;
            }
        } catch (NoSuchFieldException e2) {
            InternalError internalError2 = new InternalError();
            internalError2.initCause(e2);
            throw internalError2;
        }
    }

    public SpscUnboundedArrayQueue(int i) {
        int iRoundToPowerOfTwo = Pow2.roundToPowerOfTwo(i);
        long j = iRoundToPowerOfTwo - 1;
        E[] eArr = (E[]) new Object[iRoundToPowerOfTwo + 1];
        this.producerBuffer = eArr;
        this.producerMask = j;
        this.producerLookAheadStep = Math.min(iRoundToPowerOfTwo / 4, f81269c);
        this.consumerBuffer = eArr;
        this.consumerMask = j;
        this.producerLookAhead = j - 1;
        UnsafeAccess.UNSAFE.putOrderedLong(this, f81270d, 0L);
    }

    /* JADX INFO: renamed from: a */
    public static long m34939a(long j) {
        return f81272f + (j << f81273g);
    }

    /* JADX INFO: renamed from: b */
    public static void m34940b(Object[] objArr, long j, Object obj) {
        UnsafeAccess.UNSAFE.putOrderedObject(objArr, j, obj);
    }

    @Override // p047rx.internal.util.unsafe.QueueProgressIndicators
    public long currentConsumerIndex() {
        return UnsafeAccess.UNSAFE.getLongVolatile(this, f81271e);
    }

    @Override // p047rx.internal.util.unsafe.QueueProgressIndicators
    public long currentProducerIndex() {
        return UnsafeAccess.UNSAFE.getLongVolatile(this, f81270d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Queue
    public final boolean offer(E e) {
        if (e == null) {
            khv.m27187s("Null is not a valid element");
            return false;
        }
        E[] eArr = this.producerBuffer;
        long j = this.producerIndex;
        long j2 = this.producerMask;
        long jM34939a = m34939a(j & j2);
        if (j < this.producerLookAhead) {
            m34940b(eArr, jM34939a, e);
            UnsafeAccess.UNSAFE.putOrderedLong(this, f81270d, j + 1);
            return true;
        }
        long j3 = ((long) this.producerLookAheadStep) + j;
        long jM34939a2 = m34939a(j3 & j2);
        Unsafe unsafe = UnsafeAccess.UNSAFE;
        if (unsafe.getObjectVolatile(eArr, jM34939a2) == null) {
            this.producerLookAhead = j3 - 1;
            m34940b(eArr, jM34939a, e);
            unsafe.putOrderedLong(this, f81270d, j + 1);
            return true;
        }
        long j4 = j + 1;
        if (unsafe.getObjectVolatile(eArr, m34939a(j4 & j2)) != null) {
            m34940b(eArr, jM34939a, e);
            unsafe.putOrderedLong(this, f81270d, j4);
            return true;
        }
        E[] eArr2 = (E[]) new Object[eArr.length];
        this.producerBuffer = eArr2;
        this.producerLookAhead = (j + j2) - 1;
        m34940b(eArr2, jM34939a, e);
        m34940b(eArr, m34939a(eArr.length - 1), eArr2);
        m34940b(eArr, jM34939a, f81274h);
        unsafe.putOrderedLong(this, f81270d, j4);
        return true;
    }

    @Override // java.util.Queue
    public final E peek() {
        E[] eArr = this.consumerBuffer;
        long j = this.consumerIndex & this.consumerMask;
        long jM34939a = m34939a(j);
        Unsafe unsafe = UnsafeAccess.UNSAFE;
        E e = (E) unsafe.getObjectVolatile(eArr, jM34939a);
        if (e != f81274h) {
            return e;
        }
        E[] eArr2 = (E[]) ((Object[]) unsafe.getObjectVolatile(eArr, m34939a(eArr.length - 1)));
        this.consumerBuffer = eArr2;
        return (E) unsafe.getObjectVolatile(eArr2, m34939a(j));
    }

    @Override // java.util.Queue
    public final E poll() {
        E[] eArr = this.consumerBuffer;
        long j = this.consumerIndex;
        long j2 = this.consumerMask & j;
        long jM34939a = m34939a(j2);
        Unsafe unsafe = UnsafeAccess.UNSAFE;
        E e = (E) unsafe.getObjectVolatile(eArr, jM34939a);
        boolean z = e == f81274h;
        if (e != null && !z) {
            m34940b(eArr, jM34939a, null);
            unsafe.putOrderedLong(this, f81271e, j + 1);
            return e;
        }
        if (z) {
            E[] eArr2 = (E[]) ((Object[]) unsafe.getObjectVolatile(eArr, m34939a(eArr.length - 1)));
            this.consumerBuffer = eArr2;
            long jM34939a2 = m34939a(j2);
            E e2 = (E) unsafe.getObjectVolatile(eArr2, jM34939a2);
            if (e2 != null) {
                m34940b(eArr2, jM34939a2, null);
                unsafe.putOrderedLong(this, f81271e, j + 1);
                return e2;
            }
        }
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        Unsafe unsafe = UnsafeAccess.UNSAFE;
        long j = f81271e;
        long longVolatile = unsafe.getLongVolatile(this, j);
        while (true) {
            Unsafe unsafe2 = UnsafeAccess.UNSAFE;
            long longVolatile2 = unsafe2.getLongVolatile(this, f81270d);
            long longVolatile3 = unsafe2.getLongVolatile(this, j);
            if (longVolatile == longVolatile3) {
                return (int) (longVolatile2 - longVolatile3);
            }
            longVolatile = longVolatile3;
        }
    }
}
