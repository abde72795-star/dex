package p047rx.internal.operators;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.MissingBackpressureException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorBufferWithSize<T> implements Observable.Operator<List<T>, T> {

    /* JADX INFO: renamed from: c */
    public final int f80151c;

    /* JADX INFO: renamed from: d */
    public final int f80152d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class BufferExact<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80153c;

        /* JADX INFO: renamed from: d */
        public final int f80154d;

        /* JADX INFO: renamed from: e */
        public ArrayList f80155e;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorBufferWithSize$BufferExact$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C106921 implements Producer {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ BufferExact f80156c;

            @Override // p047rx.Producer
            public void request(long j) {
                BufferExact bufferExact = this.f80156c;
                if (j < 0) {
                    khv.m27192x(u3a.m36344g(j, "n >= required but it was "));
                } else if (j != 0) {
                    bufferExact.request(BackpressureUtils.multiplyCap(j, bufferExact.f80154d));
                }
            }
        }

        public BufferExact(Subscriber<? super List<T>> subscriber, int i) {
            this.f80153c = subscriber;
            this.f80154d = i;
            request(0L);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            ArrayList arrayList = this.f80155e;
            Subscriber subscriber = this.f80153c;
            if (arrayList != null) {
                subscriber.onNext(arrayList);
            }
            subscriber.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80155e = null;
            this.f80153c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            ArrayList arrayList = this.f80155e;
            int i = this.f80154d;
            if (arrayList == null) {
                arrayList = new ArrayList(i);
                this.f80155e = arrayList;
            }
            arrayList.add(t);
            if (arrayList.size() == i) {
                this.f80155e = null;
                this.f80153c.onNext(arrayList);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class BufferOverlap<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80157c;

        /* JADX INFO: renamed from: d */
        public final int f80158d;

        /* JADX INFO: renamed from: e */
        public final int f80159e;

        /* JADX INFO: renamed from: f */
        public long f80160f;

        /* JADX INFO: renamed from: g */
        public final ArrayDeque f80161g = new ArrayDeque();

        /* JADX INFO: renamed from: h */
        public final AtomicLong f80162h = new AtomicLong();

        /* JADX INFO: renamed from: i */
        public long f80163i;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class BufferOverlapProducer extends AtomicBoolean implements Producer {
            public BufferOverlapProducer() {
            }

            @Override // p047rx.Producer
            public void request(long j) {
                BufferOverlap bufferOverlap = BufferOverlap.this;
                AtomicLong atomicLong = bufferOverlap.f80162h;
                int i = bufferOverlap.f80159e;
                if (!BackpressureUtils.postCompleteRequest(atomicLong, j, bufferOverlap.f80161g, bufferOverlap.f80157c) || j == 0) {
                    return;
                }
                if (get() || !compareAndSet(false, true)) {
                    bufferOverlap.request(BackpressureUtils.multiplyCap(i, j));
                } else {
                    bufferOverlap.request(BackpressureUtils.addCap(BackpressureUtils.multiplyCap(i, j - 1), bufferOverlap.f80158d));
                }
            }
        }

        public BufferOverlap(Subscriber<? super List<T>> subscriber, int i, int i2) {
            this.f80157c = subscriber;
            this.f80158d = i;
            this.f80159e = i2;
            request(0L);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            long j = this.f80163i;
            Subscriber subscriber = this.f80157c;
            AtomicLong atomicLong = this.f80162h;
            if (j != 0) {
                if (j > atomicLong.get()) {
                    subscriber.onError(new MissingBackpressureException(u3a.m36344g(j, "More produced than requested? ")));
                    return;
                }
                atomicLong.addAndGet(-j);
            }
            BackpressureUtils.postCompleteDone(atomicLong, this.f80161g, subscriber);
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80161g.clear();
            this.f80157c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            long j = this.f80160f;
            int i = this.f80158d;
            ArrayDeque arrayDeque = this.f80161g;
            if (j == 0) {
                arrayDeque.offer(new ArrayList(i));
            }
            long j2 = j + 1;
            if (j2 == this.f80159e) {
                this.f80160f = 0L;
            } else {
                this.f80160f = j2;
            }
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                ((List) it.next()).add(t);
            }
            List list = (List) arrayDeque.peek();
            if (list == null || list.size() != i) {
                return;
            }
            arrayDeque.poll();
            this.f80163i++;
            this.f80157c.onNext(list);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class BufferSkip<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80165c;

        /* JADX INFO: renamed from: d */
        public final int f80166d;

        /* JADX INFO: renamed from: e */
        public final int f80167e;

        /* JADX INFO: renamed from: f */
        public long f80168f;

        /* JADX INFO: renamed from: g */
        public ArrayList f80169g;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class BufferSkipProducer extends AtomicBoolean implements Producer {
            public BufferSkipProducer() {
            }

            @Override // p047rx.Producer
            public void request(long j) {
                if (j < 0) {
                    khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
                    return;
                }
                if (j != 0) {
                    BufferSkip bufferSkip = BufferSkip.this;
                    int i = bufferSkip.f80167e;
                    int i2 = bufferSkip.f80166d;
                    if (get() || !compareAndSet(false, true)) {
                        bufferSkip.request(BackpressureUtils.multiplyCap(j, i));
                    } else {
                        bufferSkip.request(BackpressureUtils.addCap(BackpressureUtils.multiplyCap(j, i2), BackpressureUtils.multiplyCap(i - i2, j - 1)));
                    }
                }
            }
        }

        public BufferSkip(Subscriber<? super List<T>> subscriber, int i, int i2) {
            this.f80165c = subscriber;
            this.f80166d = i;
            this.f80167e = i2;
            request(0L);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            ArrayList arrayList = this.f80169g;
            Subscriber subscriber = this.f80165c;
            if (arrayList != null) {
                this.f80169g = null;
                subscriber.onNext(arrayList);
            }
            subscriber.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80169g = null;
            this.f80165c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            long j = this.f80168f;
            ArrayList arrayList = this.f80169g;
            int i = this.f80166d;
            if (j == 0) {
                arrayList = new ArrayList(i);
                this.f80169g = arrayList;
            }
            long j2 = j + 1;
            if (j2 == this.f80167e) {
                this.f80168f = 0L;
            } else {
                this.f80168f = j2;
            }
            if (arrayList != null) {
                arrayList.add(t);
                if (arrayList.size() == i) {
                    this.f80169g = null;
                    this.f80165c.onNext(arrayList);
                }
            }
        }
    }

    public OperatorBufferWithSize(int i, int i2) {
        if (i <= 0) {
            khv.m27192x("count must be greater than 0");
            throw null;
        }
        if (i2 <= 0) {
            khv.m27192x("skip must be greater than 0");
            throw null;
        }
        this.f80151c = i;
        this.f80152d = i2;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super List<T>> subscriber) {
        int i = this.f80152d;
        int i2 = this.f80151c;
        if (i == i2) {
            BufferExact bufferExact = new BufferExact(subscriber, i2);
            subscriber.add(bufferExact);
            BufferExact.C106921 c106921 = new BufferExact.C106921();
            c106921.f80156c = bufferExact;
            subscriber.setProducer(c106921);
            return bufferExact;
        }
        if (i > i2) {
            BufferSkip bufferSkip = new BufferSkip(subscriber, i2, i);
            subscriber.add(bufferSkip);
            subscriber.setProducer(new BufferSkip.BufferSkipProducer());
            return bufferSkip;
        }
        BufferOverlap bufferOverlap = new BufferOverlap(subscriber, i2, i);
        subscriber.add(bufferOverlap);
        subscriber.setProducer(new BufferOverlap.BufferOverlapProducer());
        return bufferOverlap;
    }
}
