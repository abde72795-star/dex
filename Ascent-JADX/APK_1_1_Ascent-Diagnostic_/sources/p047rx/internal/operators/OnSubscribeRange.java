package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeRange implements Observable.OnSubscribe<Integer> {

    /* JADX INFO: renamed from: c */
    public final int f79972c;

    /* JADX INFO: renamed from: d */
    public final int f79973d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class RangeProducer extends AtomicLong implements Producer {

        /* JADX INFO: renamed from: c */
        public Subscriber f79974c;

        /* JADX INFO: renamed from: d */
        public int f79975d;

        /* JADX INFO: renamed from: e */
        public long f79976e;

        @Override // p047rx.Producer
        public void request(long j) {
            Subscriber subscriber = this.f79974c;
            int i = this.f79975d;
            if (get() == LongCompanionObject.MAX_VALUE) {
                return;
            }
            if (j == LongCompanionObject.MAX_VALUE && compareAndSet(0L, LongCompanionObject.MAX_VALUE)) {
                long j2 = ((long) i) + 1;
                for (long j3 = this.f79976e; j3 != j2; j3++) {
                    if (subscriber.isUnsubscribed()) {
                        return;
                    }
                    subscriber.onNext(Integer.valueOf((int) j3));
                }
                if (subscriber.isUnsubscribed()) {
                    return;
                }
                subscriber.onCompleted();
                return;
            }
            if (j <= 0 || BackpressureUtils.getAndAddRequest(this, j) != 0) {
                return;
            }
            long j4 = ((long) i) + 1;
            long j5 = this.f79976e;
            do {
                long j6 = 0;
                while (true) {
                    if (j6 == j || j5 == j4) {
                        if (subscriber.isUnsubscribed()) {
                            return;
                        }
                        if (j5 != j4) {
                            j = get();
                            if (j == j6) {
                                break;
                            }
                        } else {
                            subscriber.onCompleted();
                            return;
                        }
                    } else {
                        if (subscriber.isUnsubscribed()) {
                            return;
                        }
                        subscriber.onNext(Integer.valueOf((int) j5));
                        j5++;
                        j6++;
                    }
                }
                this.f79976e = j5;
                j = addAndGet(-j6);
            } while (j != 0);
        }
    }

    public OnSubscribeRange(int i, int i2) {
        this.f79972c = i;
        this.f79973d = i2;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super Integer> subscriber) {
        RangeProducer rangeProducer = new RangeProducer();
        rangeProducer.f79974c = subscriber;
        rangeProducer.f79976e = this.f79972c;
        rangeProducer.f79975d = this.f79973d;
        subscriber.setProducer(rangeProducer);
    }
}
