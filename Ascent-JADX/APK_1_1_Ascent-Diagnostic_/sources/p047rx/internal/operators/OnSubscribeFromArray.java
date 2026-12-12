package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeFromArray<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Object[] f79884c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FromArrayProducer<T> extends AtomicLong implements Producer {

        /* JADX INFO: renamed from: c */
        public final Subscriber f79885c;

        /* JADX INFO: renamed from: d */
        public final Object[] f79886d;

        /* JADX INFO: renamed from: e */
        public int f79887e;

        public FromArrayProducer(Subscriber<? super T> subscriber, T[] tArr) {
            this.f79885c = subscriber;
            this.f79886d = tArr;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Producer
        public void request(long j) {
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
                return;
            }
            Object[] objArr = this.f79886d;
            Subscriber subscriber = this.f79885c;
            if (j == LongCompanionObject.MAX_VALUE) {
                if (BackpressureUtils.getAndAddRequest(this, j) == 0) {
                    for (Object obj : objArr) {
                        if (subscriber.isUnsubscribed()) {
                            return;
                        }
                        subscriber.onNext(obj);
                    }
                    if (subscriber.isUnsubscribed()) {
                        return;
                    }
                    subscriber.onCompleted();
                    return;
                }
                return;
            }
            if (j == 0 || BackpressureUtils.getAndAddRequest(this, j) != 0) {
                return;
            }
            int length = objArr.length;
            int i = this.f79887e;
            do {
                long j2 = 0;
                while (true) {
                    if (j == 0 || i == length) {
                        j = get() + j2;
                        if (j == 0) {
                            break;
                        }
                    } else {
                        if (subscriber.isUnsubscribed()) {
                            return;
                        }
                        subscriber.onNext(objArr[i]);
                        i++;
                        if (i == length) {
                            if (subscriber.isUnsubscribed()) {
                                return;
                            }
                            subscriber.onCompleted();
                            return;
                        }
                        j--;
                        j2--;
                    }
                }
                this.f79887e = i;
                j = addAndGet(j2);
            } while (j != 0);
        }
    }

    public OnSubscribeFromArray(T[] tArr) {
        this.f79884c = tArr;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        subscriber.setProducer(new FromArrayProducer(subscriber, this.f79884c));
    }
}
