package p047rx.internal.util;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Producer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BackpressureDrainManager extends AtomicLong implements Producer {

    /* JADX INFO: renamed from: c */
    public boolean f81143c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f81144d;

    /* JADX INFO: renamed from: e */
    public Throwable f81145e;

    /* JADX INFO: renamed from: f */
    public final BackpressureQueueCallback f81146f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface BackpressureQueueCallback {
        boolean accept(Object obj);

        void complete(Throwable th);

        Object peek();

        Object poll();
    }

    public BackpressureDrainManager(BackpressureQueueCallback backpressureQueueCallback) {
        this.f81146f = backpressureQueueCallback;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0037 A[Catch: all -> 0x0034, TRY_ENTER, TryCatch #1 {all -> 0x0034, blocks: (B:12:0x0015, B:30:0x003d, B:18:0x0022, B:28:0x0037, B:63:0x007f), top: B:80:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x007f A[Catch: all -> 0x0034, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0034, blocks: (B:12:0x0015, B:30:0x003d, B:18:0x0022, B:28:0x0037, B:63:0x007f), top: B:80:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0086 A[LOOP:1: B:14:0x0018->B:66:0x0086, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x0085 A[SYNTHETIC] */
    public void drain() throws Throwable {
        Object objPoll;
        synchronized (this) {
            try {
                if (this.f81143c) {
                    return;
                }
                boolean z = true;
                this.f81143c = true;
                boolean z2 = this.f81144d;
                long j = get();
                try {
                    BackpressureQueueCallback backpressureQueueCallback = this.f81146f;
                    while (true) {
                        int i = 0;
                        while (true) {
                            try {
                                if (j <= 0 && !z2) {
                                    break;
                                }
                                if (!z2) {
                                    objPoll = backpressureQueueCallback.poll();
                                    if (objPoll != null) {
                                        break;
                                    }
                                    if (backpressureQueueCallback.accept(objPoll)) {
                                        return;
                                    }
                                    j--;
                                    i++;
                                } else if (backpressureQueueCallback.peek() != null) {
                                    if (j == 0) {
                                        break;
                                    }
                                    objPoll = backpressureQueueCallback.poll();
                                    if (objPoll != null) {
                                        break;
                                    }
                                    if (backpressureQueueCallback.accept(objPoll)) {
                                        return;
                                    }
                                    j--;
                                    i++;
                                } else {
                                    backpressureQueueCallback.complete(this.f81145e);
                                    return;
                                }
                            } catch (Throwable th) {
                                th = th;
                                if (!z) {
                                    synchronized (this) {
                                        this.f81143c = false;
                                    }
                                }
                                throw th;
                            }
                        }
                        try {
                            synchronized (this) {
                                try {
                                    z2 = this.f81144d;
                                    boolean z3 = backpressureQueueCallback.peek() != null;
                                    if (get() != LongCompanionObject.MAX_VALUE) {
                                        long jAddAndGet = addAndGet(-i);
                                        if ((jAddAndGet != 0 && z3) || (z2 && !z3)) {
                                            j = jAddAndGet;
                                        }
                                        this.f81143c = false;
                                        return;
                                    }
                                    if (!z3 && !z2) {
                                        this.f81143c = false;
                                        return;
                                    }
                                    j = Long.MAX_VALUE;
                                } catch (Throwable th2) {
                                    th = th2;
                                    throw th;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    z = false;
                }
            } catch (Throwable th5) {
                throw th5;
            }
        }
    }

    public boolean isTerminated() {
        return this.f81144d;
    }

    @Override // p047rx.Producer
    public void request(long j) throws Throwable {
        boolean z;
        if (j == 0) {
            return;
        }
        while (true) {
            long j2 = get();
            boolean z2 = true;
            z = j2 == 0;
            long j3 = LongCompanionObject.MAX_VALUE;
            if (j2 == LongCompanionObject.MAX_VALUE) {
                break;
            }
            if (j == LongCompanionObject.MAX_VALUE) {
                j3 = j;
            } else {
                if (j2 <= LongCompanionObject.MAX_VALUE - j) {
                    j3 = j2 + j;
                }
                z2 = z;
            }
            if (compareAndSet(j2, j3)) {
                z = z2;
                break;
            }
        }
        if (z) {
            drain();
        }
    }

    public void terminate() {
        this.f81144d = true;
    }

    public void terminate(Throwable th) {
        if (this.f81144d) {
            return;
        }
        this.f81145e = th;
        this.f81144d = true;
    }

    public void terminateAndDrain() throws Throwable {
        this.f81144d = true;
        drain();
    }

    public void terminateAndDrain(Throwable th) throws Throwable {
        if (this.f81144d) {
            return;
        }
        this.f81145e = th;
        this.f81144d = true;
        drain();
    }
}
