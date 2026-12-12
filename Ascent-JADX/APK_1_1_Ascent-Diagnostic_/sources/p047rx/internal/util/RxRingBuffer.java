package p047rx.internal.util;

import java.io.PrintStream;
import java.util.AbstractQueue;
import p000.pxh;
import p047rx.Observer;
import p047rx.Subscription;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.internal.operators.NotificationLite;
import p047rx.internal.util.atomic.SpscAtomicArrayQueue;
import p047rx.internal.util.unsafe.SpmcArrayQueue;
import p047rx.internal.util.unsafe.SpscArrayQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class RxRingBuffer implements Subscription {
    public static final int SIZE;

    /* JADX INFO: renamed from: c */
    public final AbstractQueue f81193c;

    /* JADX INFO: renamed from: d */
    public final int f81194d;
    public volatile Object terminalState;

    static {
        int i = PlatformDependent.isAndroid() ? 16 : 128;
        String property = System.getProperty("rx.ring-buffer.size");
        if (property != null) {
            try {
                i = Integer.parseInt(property);
            } catch (NumberFormatException e) {
                PrintStream printStream = System.err;
                StringBuilder sbM33544A = pxh.m33544A("Failed to set 'rx.buffer.size' with value ", property, " => ");
                sbM33544A.append(e.getMessage());
                printStream.println(sbM33544A.toString());
            }
        }
        SIZE = i;
    }

    public RxRingBuffer() {
        int i = SIZE;
        this.f81193c = new SpscAtomicArrayQueue(i);
        this.f81194d = i;
    }

    public RxRingBuffer(boolean z, int i) {
        this.f81193c = z ? new SpmcArrayQueue(i) : new SpscArrayQueue(i);
        this.f81194d = i;
    }

    public static RxRingBuffer getSpmcInstance() {
        return UnsafeAccess.isUnsafeAvailable() ? new RxRingBuffer(true, SIZE) : new RxRingBuffer();
    }

    public static RxRingBuffer getSpscInstance() {
        return UnsafeAccess.isUnsafeAvailable() ? new RxRingBuffer(false, SIZE) : new RxRingBuffer();
    }

    public boolean accept(Object obj, Observer observer) {
        return NotificationLite.accept(observer, obj);
    }

    public Throwable asError(Object obj) {
        return NotificationLite.getError(obj);
    }

    public int available() {
        return this.f81194d - count();
    }

    public int capacity() {
        return this.f81194d;
    }

    public int count() {
        return this.f81193c.size();
    }

    public Object getValue(Object obj) {
        return NotificationLite.getValue(obj);
    }

    public boolean isCompleted(Object obj) {
        return NotificationLite.isCompleted(obj);
    }

    public boolean isEmpty() {
        return this.f81193c.isEmpty();
    }

    public boolean isError(Object obj) {
        return NotificationLite.isError(obj);
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return false;
    }

    public void onCompleted() {
        if (this.terminalState == null) {
            this.terminalState = NotificationLite.f79732a;
        }
    }

    public void onError(Throwable th) {
        if (this.terminalState == null) {
            this.terminalState = NotificationLite.error(th);
        }
    }

    public void onNext(Object obj) throws MissingBackpressureException {
        boolean zOffer;
        synchronized (this) {
            zOffer = this.f81193c.offer(NotificationLite.next(obj));
        }
        if (!zOffer) {
            throw new MissingBackpressureException();
        }
    }

    public Object peek() {
        Object objPeek;
        synchronized (this) {
            try {
                AbstractQueue abstractQueue = this.f81193c;
                objPeek = abstractQueue.peek();
                Object obj = this.terminalState;
                if (objPeek == null && obj != null && abstractQueue.peek() == null) {
                    objPeek = obj;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objPeek;
    }

    public Object poll() {
        Object objPoll;
        synchronized (this) {
            try {
                AbstractQueue abstractQueue = this.f81193c;
                objPoll = abstractQueue.poll();
                Object obj = this.terminalState;
                if (objPoll == null && obj != null && abstractQueue.peek() == null) {
                    this.terminalState = null;
                    objPoll = obj;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objPoll;
    }

    public synchronized void release() {
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        release();
    }
}
