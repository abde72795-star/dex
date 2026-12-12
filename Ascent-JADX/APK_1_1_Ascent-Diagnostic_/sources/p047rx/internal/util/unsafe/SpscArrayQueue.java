package p047rx.internal.util.unsafe;

import p000.khv;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SpscArrayQueue<E> extends SpscArrayQueueL3Pad<E> {
    public SpscArrayQueue(int i) {
        super(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, p047rx.internal.util.unsafe.MessagePassingQueue
    public boolean isEmpty() {
        Unsafe unsafe = UnsafeAccess.UNSAFE;
        return unsafe.getLongVolatile(this, SpscArrayQueueProducerFields.P_INDEX_OFFSET) == unsafe.getLongVolatile(this, SpscArrayQueueConsumerField.C_INDEX_OFFSET);
    }

    @Override // java.util.Queue, p047rx.internal.util.unsafe.MessagePassingQueue
    public boolean offer(E e) {
        if (e == null) {
            khv.m27187s("null elements not allowed");
            return false;
        }
        E[] eArr = this.buffer;
        long j = this.producerIndex;
        long jCalcElementOffset = calcElementOffset(j);
        if (lvElement(eArr, jCalcElementOffset) != null) {
            return false;
        }
        soElement(eArr, jCalcElementOffset, e);
        UnsafeAccess.UNSAFE.putOrderedLong(this, SpscArrayQueueProducerFields.P_INDEX_OFFSET, j + 1);
        return true;
    }

    @Override // java.util.Queue, p047rx.internal.util.unsafe.MessagePassingQueue
    public E peek() {
        return lvElement(calcElementOffset(this.consumerIndex));
    }

    @Override // java.util.Queue, p047rx.internal.util.unsafe.MessagePassingQueue
    public E poll() {
        long j = this.consumerIndex;
        long jCalcElementOffset = calcElementOffset(j);
        E[] eArr = this.buffer;
        E eLvElement = lvElement(eArr, jCalcElementOffset);
        if (eLvElement == null) {
            return null;
        }
        soElement(eArr, jCalcElementOffset, null);
        UnsafeAccess.UNSAFE.putOrderedLong(this, SpscArrayQueueConsumerField.C_INDEX_OFFSET, j + 1);
        return eLvElement;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, p047rx.internal.util.unsafe.MessagePassingQueue
    public int size() {
        long longVolatile = UnsafeAccess.UNSAFE.getLongVolatile(this, SpscArrayQueueConsumerField.C_INDEX_OFFSET);
        while (true) {
            Unsafe unsafe = UnsafeAccess.UNSAFE;
            long longVolatile2 = unsafe.getLongVolatile(this, SpscArrayQueueProducerFields.P_INDEX_OFFSET);
            long longVolatile3 = unsafe.getLongVolatile(this, SpscArrayQueueConsumerField.C_INDEX_OFFSET);
            if (longVolatile == longVolatile3) {
                return (int) (longVolatile2 - longVolatile3);
            }
            longVolatile = longVolatile3;
        }
    }
}
