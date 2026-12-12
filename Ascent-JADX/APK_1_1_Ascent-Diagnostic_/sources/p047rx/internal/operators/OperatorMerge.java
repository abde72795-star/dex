package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.pxh;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.CompositeException;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.exceptions.OnErrorThrowable;
import p047rx.internal.util.RxRingBuffer;
import p047rx.internal.util.ScalarSynchronousObservable;
import p047rx.internal.util.atomic.SpscAtomicArrayQueue;
import p047rx.internal.util.atomic.SpscExactAtomicArrayQueue;
import p047rx.internal.util.atomic.SpscUnboundedAtomicArrayQueue;
import p047rx.internal.util.unsafe.Pow2;
import p047rx.internal.util.unsafe.SpscArrayQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorMerge<T> implements Observable.Operator<T, Observable<? extends T>> {

    /* JADX INFO: renamed from: c */
    public final boolean f80399c;

    /* JADX INFO: renamed from: d */
    public final int f80400d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class HolderDelayErrors {

        /* JADX INFO: renamed from: a */
        public static final OperatorMerge f80401a = new OperatorMerge(true, Integer.MAX_VALUE);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class HolderNoDelay {

        /* JADX INFO: renamed from: a */
        public static final OperatorMerge f80402a = new OperatorMerge(false, Integer.MAX_VALUE);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class InnerSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: h */
        public static final int f80403h = RxRingBuffer.SIZE / 4;

        /* JADX INFO: renamed from: c */
        public final MergeSubscriber f80404c;

        /* JADX INFO: renamed from: d */
        public final long f80405d;

        /* JADX INFO: renamed from: e */
        public volatile boolean f80406e;

        /* JADX INFO: renamed from: f */
        public volatile RxRingBuffer f80407f;

        /* JADX INFO: renamed from: g */
        public int f80408g;

        public InnerSubscriber(MergeSubscriber<T> mergeSubscriber, long j) {
            this.f80404c = mergeSubscriber;
            this.f80405d = j;
        }

        @Override // p047rx.Observer
        public void onCompleted() throws Throwable {
            this.f80406e = true;
            this.f80404c.m34887b();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) throws Throwable {
            this.f80404c.m34889d().offer(th);
            this.f80406e = true;
            this.f80404c.m34887b();
        }

        @Override // p047rx.Observer
        public void onNext(T t) throws Throwable {
            MergeSubscriber mergeSubscriber = this.f80404c;
            long j = mergeSubscriber.f80414f.get();
            boolean z = false;
            if (j != 0) {
                synchronized (mergeSubscriber) {
                    try {
                        j = mergeSubscriber.f80414f.get();
                        if (!mergeSubscriber.f80419k && j != 0) {
                            z = true;
                            mergeSubscriber.f80419k = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (!z) {
                mergeSubscriber.queueScalar(this, t);
                mergeSubscriber.m34887b();
                return;
            }
            RxRingBuffer rxRingBuffer = this.f80407f;
            if (rxRingBuffer == null || rxRingBuffer.isEmpty()) {
                mergeSubscriber.emitScalar(this, t, j);
            } else {
                mergeSubscriber.queueScalar(this, t);
                mergeSubscriber.m34888c();
            }
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            int i = RxRingBuffer.SIZE;
            this.f80408g = i;
            request(i);
        }

        public void requestMore(long j) {
            int i = this.f80408g - ((int) j);
            if (i > f80403h) {
                this.f80408g = i;
                return;
            }
            int i2 = RxRingBuffer.SIZE;
            this.f80408g = i2;
            int i3 = i2 - i;
            if (i3 > 0) {
                request(i3);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MergeProducer<T> extends AtomicLong implements Producer {

        /* JADX INFO: renamed from: c */
        public final MergeSubscriber f80409c;

        public MergeProducer(MergeSubscriber<T> mergeSubscriber) {
            this.f80409c = mergeSubscriber;
        }

        public long produced(int i) {
            return addAndGet(-i);
        }

        @Override // p047rx.Producer
        public void request(long j) throws Throwable {
            if (j <= 0) {
                if (j >= 0) {
                    return;
                }
                khv.m27192x("n >= 0 required");
            } else {
                if (get() == LongCompanionObject.MAX_VALUE) {
                    return;
                }
                BackpressureUtils.getAndAddRequest(this, j);
                this.f80409c.m34887b();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MergeSubscriber<T> extends Subscriber<Observable<? extends T>> {

        /* JADX INFO: renamed from: t */
        public static final InnerSubscriber[] f80410t = new InnerSubscriber[0];

        /* JADX INFO: renamed from: c */
        public final Subscriber f80411c;

        /* JADX INFO: renamed from: d */
        public final boolean f80412d;

        /* JADX INFO: renamed from: e */
        public final int f80413e;

        /* JADX INFO: renamed from: f */
        public MergeProducer f80414f;

        /* JADX INFO: renamed from: g */
        public volatile Queue f80415g;

        /* JADX INFO: renamed from: h */
        public volatile CompositeSubscription f80416h;

        /* JADX INFO: renamed from: i */
        public volatile ConcurrentLinkedQueue f80417i;

        /* JADX INFO: renamed from: j */
        public volatile boolean f80418j;

        /* JADX INFO: renamed from: k */
        public boolean f80419k;

        /* JADX INFO: renamed from: l */
        public boolean f80420l;

        /* JADX INFO: renamed from: m */
        public final Object f80421m = new Object();

        /* JADX INFO: renamed from: n */
        public volatile InnerSubscriber[] f80422n = f80410t;

        /* JADX INFO: renamed from: o */
        public long f80423o;

        /* JADX INFO: renamed from: p */
        public long f80424p;

        /* JADX INFO: renamed from: q */
        public int f80425q;

        /* JADX INFO: renamed from: r */
        public final int f80426r;

        /* JADX INFO: renamed from: s */
        public int f80427s;

        public MergeSubscriber(Subscriber<? super T> subscriber, boolean z, int i) {
            this.f80411c = subscriber;
            this.f80412d = z;
            this.f80413e = i;
            if (i == Integer.MAX_VALUE) {
                this.f80426r = Integer.MAX_VALUE;
                request(LongCompanionObject.MAX_VALUE);
            } else {
                this.f80426r = Math.max(1, i >> 1);
                request(i);
            }
        }

        /* JADX INFO: renamed from: a */
        public final boolean m34886a() {
            if (this.f80411c.isUnsubscribed()) {
                return true;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f80417i;
            if (this.f80412d || concurrentLinkedQueue == null || concurrentLinkedQueue.isEmpty()) {
                return false;
            }
            try {
                m34891f();
                return true;
            } finally {
                unsubscribe();
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m34887b() throws Throwable {
            synchronized (this) {
                try {
                    if (this.f80419k) {
                        this.f80420l = true;
                    } else {
                        this.f80419k = true;
                        m34888c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        /* JADX WARN: Bottom block not found for handler: all -> 0x01a8 */
        /* JADX WARN: Code duplicated, block: B:106:0x013e A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:107:0x0140 A[Catch: all -> 0x005e, TRY_ENTER, TryCatch #9 {all -> 0x005e, blocks: (B:3:0x0003, B:4:0x0005, B:7:0x000d, B:17:0x0031, B:22:0x0042, B:36:0x0069, B:26:0x004b, B:28:0x004f, B:35:0x0062, B:40:0x0081, B:47:0x009c, B:50:0x00a7, B:53:0x00af, B:55:0x00b3, B:58:0x00ba, B:59:0x00bf, B:61:0x00c6, B:63:0x00cd, B:69:0x00de, B:72:0x00e7, B:75:0x00ec, B:76:0x00ef, B:79:0x00fb, B:82:0x0103, B:86:0x010b, B:89:0x0113, B:92:0x0118, B:95:0x011f, B:107:0x0140, B:109:0x014c, B:113:0x0156, B:116:0x015e, B:118:0x0164, B:121:0x016e, B:124:0x0174, B:127:0x0179, B:128:0x017d, B:131:0x0189, B:134:0x0191), top: B:178:0x0003 }] */
        /* JADX WARN: Code duplicated, block: B:108:0x0147  */
        /* JADX WARN: Code duplicated, block: B:112:0x0154 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:121:0x016e A[Catch: all -> 0x005e, TryCatch #9 {all -> 0x005e, blocks: (B:3:0x0003, B:4:0x0005, B:7:0x000d, B:17:0x0031, B:22:0x0042, B:36:0x0069, B:26:0x004b, B:28:0x004f, B:35:0x0062, B:40:0x0081, B:47:0x009c, B:50:0x00a7, B:53:0x00af, B:55:0x00b3, B:58:0x00ba, B:59:0x00bf, B:61:0x00c6, B:63:0x00cd, B:69:0x00de, B:72:0x00e7, B:75:0x00ec, B:76:0x00ef, B:79:0x00fb, B:82:0x0103, B:86:0x010b, B:89:0x0113, B:92:0x0118, B:95:0x011f, B:107:0x0140, B:109:0x014c, B:113:0x0156, B:116:0x015e, B:118:0x0164, B:121:0x016e, B:124:0x0174, B:127:0x0179, B:128:0x017d, B:131:0x0189, B:134:0x0191), top: B:178:0x0003 }] */
        /* JADX WARN: Code duplicated, block: B:124:0x0174 A[Catch: all -> 0x005e, TryCatch #9 {all -> 0x005e, blocks: (B:3:0x0003, B:4:0x0005, B:7:0x000d, B:17:0x0031, B:22:0x0042, B:36:0x0069, B:26:0x004b, B:28:0x004f, B:35:0x0062, B:40:0x0081, B:47:0x009c, B:50:0x00a7, B:53:0x00af, B:55:0x00b3, B:58:0x00ba, B:59:0x00bf, B:61:0x00c6, B:63:0x00cd, B:69:0x00de, B:72:0x00e7, B:75:0x00ec, B:76:0x00ef, B:79:0x00fb, B:82:0x0103, B:86:0x010b, B:89:0x0113, B:92:0x0118, B:95:0x011f, B:107:0x0140, B:109:0x014c, B:113:0x0156, B:116:0x015e, B:118:0x0164, B:121:0x016e, B:124:0x0174, B:127:0x0179, B:128:0x017d, B:131:0x0189, B:134:0x0191), top: B:178:0x0003 }] */
        /* JADX WARN: Code duplicated, block: B:126:0x0178  */
        /* JADX WARN: Code duplicated, block: B:154:0x01ac  */
        /* JADX WARN: Code duplicated, block: B:162:0x01ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:183:0x0101 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:184:0x0111 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:185:0x016d A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:202:0x0173 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:204:0x0179 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:205:0x0156 A[EDGE_INSN: B:205:0x0156->B:113:0x0156 BREAK  A[LOOP:5: B:83:0x0106->B:207:?], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:79:0x00fb A[Catch: all -> 0x005e, TryCatch #9 {all -> 0x005e, blocks: (B:3:0x0003, B:4:0x0005, B:7:0x000d, B:17:0x0031, B:22:0x0042, B:36:0x0069, B:26:0x004b, B:28:0x004f, B:35:0x0062, B:40:0x0081, B:47:0x009c, B:50:0x00a7, B:53:0x00af, B:55:0x00b3, B:58:0x00ba, B:59:0x00bf, B:61:0x00c6, B:63:0x00cd, B:69:0x00de, B:72:0x00e7, B:75:0x00ec, B:76:0x00ef, B:79:0x00fb, B:82:0x0103, B:86:0x010b, B:89:0x0113, B:92:0x0118, B:95:0x011f, B:107:0x0140, B:109:0x014c, B:113:0x0156, B:116:0x015e, B:118:0x0164, B:121:0x016e, B:124:0x0174, B:127:0x0179, B:128:0x017d, B:131:0x0189, B:134:0x0191), top: B:178:0x0003 }] */
        /* JADX WARN: Code duplicated, block: B:82:0x0103 A[Catch: all -> 0x005e, TryCatch #9 {all -> 0x005e, blocks: (B:3:0x0003, B:4:0x0005, B:7:0x000d, B:17:0x0031, B:22:0x0042, B:36:0x0069, B:26:0x004b, B:28:0x004f, B:35:0x0062, B:40:0x0081, B:47:0x009c, B:50:0x00a7, B:53:0x00af, B:55:0x00b3, B:58:0x00ba, B:59:0x00bf, B:61:0x00c6, B:63:0x00cd, B:69:0x00de, B:72:0x00e7, B:75:0x00ec, B:76:0x00ef, B:79:0x00fb, B:82:0x0103, B:86:0x010b, B:89:0x0113, B:92:0x0118, B:95:0x011f, B:107:0x0140, B:109:0x014c, B:113:0x0156, B:116:0x015e, B:118:0x0164, B:121:0x016e, B:124:0x0174, B:127:0x0179, B:128:0x017d, B:131:0x0189, B:134:0x0191), top: B:178:0x0003 }] */
        /* JADX WARN: Code duplicated, block: B:86:0x010b A[Catch: all -> 0x005e, TryCatch #9 {all -> 0x005e, blocks: (B:3:0x0003, B:4:0x0005, B:7:0x000d, B:17:0x0031, B:22:0x0042, B:36:0x0069, B:26:0x004b, B:28:0x004f, B:35:0x0062, B:40:0x0081, B:47:0x009c, B:50:0x00a7, B:53:0x00af, B:55:0x00b3, B:58:0x00ba, B:59:0x00bf, B:61:0x00c6, B:63:0x00cd, B:69:0x00de, B:72:0x00e7, B:75:0x00ec, B:76:0x00ef, B:79:0x00fb, B:82:0x0103, B:86:0x010b, B:89:0x0113, B:92:0x0118, B:95:0x011f, B:107:0x0140, B:109:0x014c, B:113:0x0156, B:116:0x015e, B:118:0x0164, B:121:0x016e, B:124:0x0174, B:127:0x0179, B:128:0x017d, B:131:0x0189, B:134:0x0191), top: B:178:0x0003 }] */
        /* JADX WARN: Code duplicated, block: B:89:0x0113 A[Catch: all -> 0x005e, TryCatch #9 {all -> 0x005e, blocks: (B:3:0x0003, B:4:0x0005, B:7:0x000d, B:17:0x0031, B:22:0x0042, B:36:0x0069, B:26:0x004b, B:28:0x004f, B:35:0x0062, B:40:0x0081, B:47:0x009c, B:50:0x00a7, B:53:0x00af, B:55:0x00b3, B:58:0x00ba, B:59:0x00bf, B:61:0x00c6, B:63:0x00cd, B:69:0x00de, B:72:0x00e7, B:75:0x00ec, B:76:0x00ef, B:79:0x00fb, B:82:0x0103, B:86:0x010b, B:89:0x0113, B:92:0x0118, B:95:0x011f, B:107:0x0140, B:109:0x014c, B:113:0x0156, B:116:0x015e, B:118:0x0164, B:121:0x016e, B:124:0x0174, B:127:0x0179, B:128:0x017d, B:131:0x0189, B:134:0x0191), top: B:178:0x0003 }] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: c */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void m34888c() throws Throwable {
            boolean z;
            long jProduced;
            int i;
            boolean z2;
            long j;
            int i2;
            InnerSubscriber innerSubscriber;
            Object objPoll;
            int i3;
            boolean z3;
            RxRingBuffer rxRingBuffer;
            try {
                Subscriber subscriber = this.f80411c;
                while (!m34886a()) {
                    Queue queue = this.f80415g;
                    long j2 = this.f80414f.get();
                    boolean z4 = j2 == LongCompanionObject.MAX_VALUE;
                    if (queue != null) {
                        int i4 = 0;
                        while (true) {
                            jProduced = j2;
                            i = i4;
                            int i5 = 0;
                            Object obj = null;
                            while (jProduced > 0) {
                                Object objPoll2 = queue.poll();
                                if (m34886a()) {
                                    return;
                                }
                                if (objPoll2 == null) {
                                    obj = objPoll2;
                                    break;
                                }
                                try {
                                    try {
                                        subscriber.onNext(NotificationLite.getValue(objPoll2));
                                    } catch (Throwable th) {
                                        if (!this.f80412d) {
                                            Exceptions.throwIfFatal(th);
                                            unsubscribe();
                                            subscriber.onError(th);
                                            return;
                                        }
                                        m34889d().offer(th);
                                    }
                                    i++;
                                    i5++;
                                    jProduced--;
                                    obj = objPoll2;
                                } catch (Throwable th2) {
                                    th = th2;
                                    z = true;
                                }
                                th = th2;
                                z = true;
                                if (!z) {
                                    synchronized (this) {
                                        this.f80419k = false;
                                    }
                                }
                                throw th;
                            }
                            if (i5 > 0) {
                                jProduced = z4 ? LongCompanionObject.MAX_VALUE : this.f80414f.produced(i5);
                            }
                            if (jProduced == 0 || obj == null) {
                                break;
                                break;
                            } else {
                                i4 = i;
                                j2 = jProduced;
                            }
                        }
                    } else {
                        jProduced = j2;
                        i = 0;
                    }
                    boolean z5 = this.f80418j;
                    Queue queue2 = this.f80415g;
                    InnerSubscriber[] innerSubscriberArr = this.f80422n;
                    int length = innerSubscriberArr.length;
                    if (z5 && ((queue2 == null || queue2.isEmpty()) && length == 0)) {
                        ConcurrentLinkedQueue concurrentLinkedQueue = this.f80417i;
                        if (concurrentLinkedQueue != null && !concurrentLinkedQueue.isEmpty()) {
                            m34891f();
                            return;
                        }
                        subscriber.onCompleted();
                        return;
                    }
                    if (length > 0) {
                        boolean z6 = z4;
                        long j3 = this.f80424p;
                        int i6 = this.f80425q;
                        if (length > i6) {
                            j = 1;
                            if (innerSubscriberArr[i6].f80405d == j3) {
                                z2 = false;
                                for (i2 = 0; i2 < length; i2++) {
                                    if (m34886a()) {
                                        return;
                                    }
                                    innerSubscriber = innerSubscriberArr[i6];
                                    objPoll = null;
                                    do {
                                        i3 = 0;
                                        while (jProduced > 0) {
                                            if (m34886a()) {
                                                return;
                                            }
                                            rxRingBuffer = innerSubscriber.f80407f;
                                            if (rxRingBuffer != null || (objPoll = rxRingBuffer.poll()) == null) {
                                                break;
                                                break;
                                            }
                                            try {
                                                subscriber.onNext(NotificationLite.getValue(objPoll));
                                                jProduced -= j;
                                                i3++;
                                            } catch (Throwable th3) {
                                                Exceptions.throwIfFatal(th3);
                                                try {
                                                    subscriber.onError(th3);
                                                    return;
                                                } finally {
                                                    unsubscribe();
                                                }
                                            }
                                        }
                                        if (i3 > 0) {
                                            if (z6) {
                                                jProduced = LongCompanionObject.MAX_VALUE;
                                            } else {
                                                jProduced = this.f80414f.produced(i3);
                                            }
                                            innerSubscriber.requestMore(i3);
                                        }
                                        if (jProduced != 0) {
                                            break;
                                        }
                                    } while (objPoll != null);
                                    z3 = innerSubscriber.f80406e;
                                    RxRingBuffer rxRingBuffer2 = innerSubscriber.f80407f;
                                    if (z3 && (rxRingBuffer2 == null || rxRingBuffer2.isEmpty())) {
                                        m34890e(innerSubscriber);
                                        if (m34886a()) {
                                            return;
                                        }
                                        i++;
                                        z2 = true;
                                    }
                                    if (jProduced == 0) {
                                        break;
                                    }
                                    i6++;
                                    if (i6 == length) {
                                        i6 = 0;
                                    }
                                }
                                this.f80425q = i6;
                                this.f80424p = innerSubscriberArr[i6].f80405d;
                            }
                            th = th2;
                            z = true;
                            if (!z) {
                                synchronized (this) {
                                    this.f80419k = false;
                                }
                            }
                            throw th;
                        }
                        j = 1;
                        i6 = 0;
                        for (int i7 = 0; i7 < length && innerSubscriberArr[i6].f80405d != j3; i7++) {
                            i6++;
                            if (i6 == length) {
                                i6 = 0;
                            }
                        }
                        this.f80425q = i6;
                        this.f80424p = innerSubscriberArr[i6].f80405d;
                        z2 = false;
                        while (i2 < length) {
                            if (m34886a()) {
                                return;
                            }
                            innerSubscriber = innerSubscriberArr[i6];
                            objPoll = null;
                            do {
                                i3 = 0;
                                while (jProduced > 0) {
                                    if (m34886a()) {
                                        return;
                                    }
                                    rxRingBuffer = innerSubscriber.f80407f;
                                    if (rxRingBuffer != null) {
                                        break;
                                    }
                                    subscriber.onNext(NotificationLite.getValue(objPoll));
                                    jProduced -= j;
                                    i3++;
                                }
                                if (i3 > 0) {
                                    if (z6) {
                                        jProduced = this.f80414f.produced(i3);
                                    } else {
                                        jProduced = LongCompanionObject.MAX_VALUE;
                                    }
                                    innerSubscriber.requestMore(i3);
                                }
                                if (jProduced != 0) {
                                    break;
                                    break;
                                }
                            } while (objPoll != null);
                            z3 = innerSubscriber.f80406e;
                            RxRingBuffer rxRingBuffer3 = innerSubscriber.f80407f;
                            if (z3) {
                                m34890e(innerSubscriber);
                                if (m34886a()) {
                                    return;
                                }
                                i++;
                                z2 = true;
                            }
                            if (jProduced == 0) {
                                break;
                                break;
                            }
                            i6++;
                            if (i6 == length) {
                                i6 = 0;
                            }
                        }
                        this.f80425q = i6;
                        this.f80424p = innerSubscriberArr[i6].f80405d;
                    } else {
                        z2 = false;
                    }
                    if (i > 0) {
                        request(i);
                    }
                    if (!z2) {
                        try {
                            synchronized (this) {
                                try {
                                    if (this.f80420l) {
                                        this.f80420l = false;
                                    } else {
                                        try {
                                            this.f80419k = false;
                                            return;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            z = true;
                                        }
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    z = false;
                                }
                                while (true) {
                                }
                                throw th;
                            }
                            throw th;
                        } catch (Throwable th6) {
                            th = th6;
                        }
                    }
                }
            } catch (Throwable th7) {
                th = th7;
                z = false;
            }
        }

        /* JADX INFO: renamed from: d */
        public final ConcurrentLinkedQueue m34889d() {
            ConcurrentLinkedQueue concurrentLinkedQueue;
            ConcurrentLinkedQueue concurrentLinkedQueue2 = this.f80417i;
            if (concurrentLinkedQueue2 != null) {
                return concurrentLinkedQueue2;
            }
            synchronized (this) {
                try {
                    concurrentLinkedQueue = this.f80417i;
                    if (concurrentLinkedQueue == null) {
                        concurrentLinkedQueue = new ConcurrentLinkedQueue();
                        this.f80417i = concurrentLinkedQueue;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return concurrentLinkedQueue;
        }

        /* JADX INFO: renamed from: e */
        public final void m34890e(InnerSubscriber innerSubscriber) {
            RxRingBuffer rxRingBuffer = innerSubscriber.f80407f;
            if (rxRingBuffer != null) {
                rxRingBuffer.release();
            }
            this.f80416h.remove(innerSubscriber);
            synchronized (this.f80421m) {
                try {
                    InnerSubscriber[] innerSubscriberArr = this.f80422n;
                    int length = innerSubscriberArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            i = -1;
                            break;
                        } else if (innerSubscriber.equals(innerSubscriberArr[i])) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i < 0) {
                        return;
                    }
                    if (length == 1) {
                        this.f80422n = f80410t;
                        return;
                    }
                    InnerSubscriber[] innerSubscriberArr2 = new InnerSubscriber[length - 1];
                    System.arraycopy(innerSubscriberArr, 0, innerSubscriberArr2, 0, i);
                    System.arraycopy(innerSubscriberArr, i + 1, innerSubscriberArr2, i, (length - i) - 1);
                    this.f80422n = innerSubscriberArr2;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        /* JADX WARN: Code duplicated, block: B:38:0x0057  */
        /* JADX WARN: Code duplicated, block: B:50:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        public void emitScalar(T t, long j) throws Throwable {
            boolean z = true;
            try {
                try {
                    this.f80411c.onNext(t);
                } catch (Throwable th) {
                    try {
                        if (!this.f80412d) {
                            Exceptions.throwIfFatal(th);
                            unsubscribe();
                            onError(th);
                            return;
                        }
                        m34889d().offer(th);
                    } catch (Throwable th2) {
                        th = th2;
                        z = false;
                        if (!z) {
                            synchronized (this) {
                                this.f80419k = false;
                            }
                        }
                        throw th;
                    }
                }
                if (j != LongCompanionObject.MAX_VALUE) {
                    this.f80414f.produced(1);
                }
                int i = this.f80427s + 1;
                if (i == this.f80426r) {
                    this.f80427s = 0;
                    requestMore(i);
                } else {
                    this.f80427s = i;
                }
                synchronized (this) {
                    try {
                        if (!this.f80420l) {
                            this.f80419k = false;
                        } else {
                            this.f80420l = false;
                            m34888c();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                if (!z) {
                    synchronized (this) {
                        this.f80419k = false;
                    }
                }
                throw th;
            }
        }

        /* JADX WARN: Code duplicated, block: B:35:0x004c  */
        /* JADX WARN: Code duplicated, block: B:43:0x004d A[EXC_TOP_SPLITTER, SYNTHETIC] */
        public void emitScalar(InnerSubscriber<T> innerSubscriber, T t, long j) throws Throwable {
            boolean z = true;
            try {
                try {
                    this.f80411c.onNext(t);
                } catch (Throwable th) {
                    try {
                        if (!this.f80412d) {
                            Exceptions.throwIfFatal(th);
                            innerSubscriber.unsubscribe();
                            innerSubscriber.onError(th);
                            return;
                        }
                        m34889d().offer(th);
                    } catch (Throwable th2) {
                        th = th2;
                        z = false;
                        if (!z) {
                            synchronized (this) {
                                this.f80419k = false;
                            }
                        }
                        throw th;
                    }
                }
                if (j != LongCompanionObject.MAX_VALUE) {
                    this.f80414f.produced(1);
                }
                innerSubscriber.requestMore(1L);
                synchronized (this) {
                    try {
                        if (!this.f80420l) {
                            this.f80419k = false;
                        } else {
                            this.f80420l = false;
                            m34888c();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                if (!z) {
                    synchronized (this) {
                        this.f80419k = false;
                    }
                }
                throw th;
            }
        }

        /* JADX INFO: renamed from: f */
        public final void m34891f() {
            ArrayList arrayList = new ArrayList(this.f80417i);
            int size = arrayList.size();
            Subscriber subscriber = this.f80411c;
            if (size == 1) {
                subscriber.onError((Throwable) arrayList.get(0));
            } else {
                subscriber.onError(new CompositeException(arrayList));
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() throws Throwable {
            this.f80418j = true;
            m34887b();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) throws Throwable {
            m34889d().offer(th);
            this.f80418j = true;
            m34887b();
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(Observable<? extends T> observable) throws Throwable {
            if (observable == null) {
                return;
            }
            boolean z = false;
            boolean z2 = true;
            if (observable == Observable.empty()) {
                int i = this.f80427s + 1;
                if (i != this.f80426r) {
                    this.f80427s = i;
                    return;
                } else {
                    this.f80427s = 0;
                    requestMore(i);
                    return;
                }
            }
            if (observable instanceof ScalarSynchronousObservable) {
                Object obj = ((ScalarSynchronousObservable) observable).get();
                long j = this.f80414f.get();
                if (j != 0) {
                    synchronized (this) {
                        try {
                            j = this.f80414f.get();
                            if (!this.f80419k && j != 0) {
                                this.f80419k = true;
                                z = true;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (!z) {
                    queueScalar(obj);
                    m34887b();
                    return;
                }
                Queue queue = this.f80415g;
                if (queue == null || queue.isEmpty()) {
                    emitScalar(obj, j);
                    return;
                } else {
                    queueScalar(obj);
                    m34888c();
                    return;
                }
            }
            long j2 = this.f80423o;
            this.f80423o = 1 + j2;
            InnerSubscriber innerSubscriber = new InnerSubscriber(this, j2);
            CompositeSubscription compositeSubscription = this.f80416h;
            if (compositeSubscription == null) {
                synchronized (this) {
                    try {
                        compositeSubscription = this.f80416h;
                        if (compositeSubscription == null) {
                            compositeSubscription = new CompositeSubscription();
                            this.f80416h = compositeSubscription;
                        } else {
                            z2 = false;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (z2) {
                    add(compositeSubscription);
                }
            }
            compositeSubscription.add(innerSubscriber);
            synchronized (this.f80421m) {
                InnerSubscriber[] innerSubscriberArr = this.f80422n;
                int length = innerSubscriberArr.length;
                InnerSubscriber[] innerSubscriberArr2 = new InnerSubscriber[length + 1];
                System.arraycopy(innerSubscriberArr, 0, innerSubscriberArr2, 0, length);
                innerSubscriberArr2[length] = innerSubscriber;
                this.f80422n = innerSubscriberArr2;
            }
            observable.unsafeSubscribe(innerSubscriber);
            m34887b();
        }

        public void queueScalar(T t) throws Throwable {
            Queue spscExactAtomicArrayQueue;
            Queue spscUnboundedAtomicArrayQueue = this.f80415g;
            if (spscUnboundedAtomicArrayQueue == null) {
                int i = this.f80413e;
                if (i == Integer.MAX_VALUE) {
                    spscUnboundedAtomicArrayQueue = new SpscUnboundedAtomicArrayQueue(RxRingBuffer.SIZE);
                } else {
                    if (Pow2.isPowerOfTwo(i)) {
                        spscExactAtomicArrayQueue = UnsafeAccess.isUnsafeAvailable() ? new SpscArrayQueue(i) : new SpscAtomicArrayQueue(i);
                    } else {
                        spscExactAtomicArrayQueue = new SpscExactAtomicArrayQueue(i);
                    }
                    spscUnboundedAtomicArrayQueue = spscExactAtomicArrayQueue;
                }
                this.f80415g = spscUnboundedAtomicArrayQueue;
            }
            if (spscUnboundedAtomicArrayQueue.offer(NotificationLite.next(t))) {
                return;
            }
            unsubscribe();
            onError(OnErrorThrowable.addValueAsLastCause(new MissingBackpressureException(), t));
        }

        public void queueScalar(InnerSubscriber<T> innerSubscriber, T t) throws Throwable {
            RxRingBuffer spscInstance = innerSubscriber.f80407f;
            if (spscInstance == null) {
                spscInstance = RxRingBuffer.getSpscInstance();
                innerSubscriber.add(spscInstance);
                innerSubscriber.f80407f = spscInstance;
            }
            try {
                spscInstance.onNext(NotificationLite.next(t));
            } catch (IllegalStateException e) {
                if (innerSubscriber.isUnsubscribed()) {
                    return;
                }
                innerSubscriber.unsubscribe();
                innerSubscriber.onError(e);
            } catch (MissingBackpressureException e2) {
                innerSubscriber.unsubscribe();
                innerSubscriber.onError(e2);
            }
        }

        public void requestMore(long j) {
            request(j);
        }
    }

    public OperatorMerge(boolean z, int i) {
        this.f80399c = z;
        this.f80400d = i;
    }

    public static <T> OperatorMerge<T> instance(boolean z) {
        return z ? HolderDelayErrors.f80401a : HolderNoDelay.f80402a;
    }

    public static <T> OperatorMerge<T> instance(boolean z, int i) {
        if (i > 0) {
            return i == Integer.MAX_VALUE ? instance(z) : new OperatorMerge<>(z, i);
        }
        khv.m27192x(pxh.m33557j(i, "maxConcurrent > 0 required but it was "));
        return null;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<Observable<? extends T>> call(Subscriber<? super T> subscriber) {
        MergeSubscriber mergeSubscriber = new MergeSubscriber(subscriber, this.f80399c, this.f80400d);
        MergeProducer mergeProducer = new MergeProducer(mergeSubscriber);
        mergeSubscriber.f80414f = mergeProducer;
        subscriber.add(mergeSubscriber);
        subscriber.setProducer(mergeProducer);
        return mergeSubscriber;
    }
}
