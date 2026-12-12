package p047rx.internal.operators;

import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicLong;
import p000.guv;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorTakeLast<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final int f80688c;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorTakeLast$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107571 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ TakeLastSubscriber f80689c;

        @Override // p047rx.Producer
        public void request(long j) {
            TakeLastSubscriber takeLastSubscriber = this.f80689c;
            if (j > 0) {
                BackpressureUtils.postCompleteRequest(takeLastSubscriber.f80691d, j, takeLastSubscriber.f80692e, takeLastSubscriber.f80690c, takeLastSubscriber);
            } else {
                takeLastSubscriber.getClass();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TakeLastSubscriber<T> extends Subscriber<T> implements Func1<Object, T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80690c;

        /* JADX INFO: renamed from: d */
        public final AtomicLong f80691d = new AtomicLong();

        /* JADX INFO: renamed from: e */
        public final ArrayDeque f80692e = new ArrayDeque();

        /* JADX INFO: renamed from: f */
        public final int f80693f;

        public TakeLastSubscriber(Subscriber<? super T> subscriber, int i) {
            this.f80690c = subscriber;
            this.f80693f = i;
        }

        @Override // p047rx.functions.Func1
        public T call(Object obj) {
            return (T) NotificationLite.getValue(obj);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            BackpressureUtils.postCompleteDone(this.f80691d, this.f80692e, this.f80690c, this);
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80692e.clear();
            this.f80690c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            ArrayDeque arrayDeque = this.f80692e;
            if (arrayDeque.size() == this.f80693f) {
                arrayDeque.poll();
            }
            arrayDeque.offer(NotificationLite.next(t));
        }
    }

    public OperatorTakeLast(int i) {
        if (i >= 0) {
            this.f80688c = i;
        } else {
            guv.m21683z("count cannot be negative");
            throw null;
        }
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        TakeLastSubscriber takeLastSubscriber = new TakeLastSubscriber(subscriber, this.f80688c);
        subscriber.add(takeLastSubscriber);
        C107571 c107571 = new C107571();
        c107571.f80689c = takeLastSubscriber;
        subscriber.setProducer(c107571);
        return takeLastSubscriber;
    }
}
