package p047rx.internal.util.unsafe;

import p000.guv;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ConcurrentSequencedCircularArrayQueue<E> extends ConcurrentCircularArrayQueue<E> {

    /* JADX INFO: renamed from: e */
    public static final long f81263e;

    /* JADX INFO: renamed from: f */
    public static final int f81264f;
    protected final long[] sequenceBuffer;

    static {
        Unsafe unsafe = UnsafeAccess.UNSAFE;
        if (8 != unsafe.arrayIndexScale(long[].class)) {
            guv.m21655B("Unexpected long[] element size");
            return;
        }
        int i = ConcurrentCircularArrayQueue.SPARSE_SHIFT;
        int i2 = i + 3;
        f81264f = i2;
        f81263e = unsafe.arrayBaseOffset(long[].class) + (32 << (i2 - i));
    }

    public ConcurrentSequencedCircularArrayQueue(int i) {
        super(i);
        int i2 = (int) (this.mask + 1);
        this.sequenceBuffer = new long[(i2 << ConcurrentCircularArrayQueue.SPARSE_SHIFT) + 64];
        for (long j = 0; j < i2; j++) {
            soSequence(this.sequenceBuffer, calcSequenceOffset(j), j);
        }
    }

    public final long calcSequenceOffset(long j) {
        return f81263e + ((j & this.mask) << f81264f);
    }

    public final long lvSequence(long[] jArr, long j) {
        return UnsafeAccess.UNSAFE.getLongVolatile(jArr, j);
    }

    public final void soSequence(long[] jArr, long j, long j2) {
        UnsafeAccess.UNSAFE.putOrderedLong(jArr, j, j2);
    }
}
