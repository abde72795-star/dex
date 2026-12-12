package p047rx.internal.operators;

import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.internal.producers.SingleProducer;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeToObservableFuture {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ToObservableFuture<T> implements Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public final Future f80120c;

        /* JADX INFO: renamed from: d */
        public final long f80121d;

        /* JADX INFO: renamed from: e */
        public final TimeUnit f80122e;

        /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeToObservableFuture$ToObservableFuture$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C106871 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ ToObservableFuture f80123c;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f80123c.f80120c.cancel(true);
            }
        }

        public ToObservableFuture(Future<? extends T> future) {
            this.f80120c = future;
            this.f80121d = 0L;
            this.f80122e = null;
        }

        public ToObservableFuture(Future<? extends T> future, long j, TimeUnit timeUnit) {
            this.f80120c = future;
            this.f80121d = j;
            this.f80122e = timeUnit;
        }

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            C106871 c106871 = new C106871();
            c106871.f80123c = this;
            subscriber.add(Subscriptions.create(c106871));
            try {
                if (subscriber.isUnsubscribed()) {
                    return;
                }
                TimeUnit timeUnit = this.f80122e;
                Future future = this.f80120c;
                subscriber.setProducer(new SingleProducer(subscriber, timeUnit == null ? future.get() : future.get(this.f80121d, timeUnit)));
            } catch (Throwable th) {
                if (subscriber.isUnsubscribed()) {
                    return;
                }
                Exceptions.throwOrReport(th, subscriber);
            }
        }
    }

    public static <T> Observable.OnSubscribe<T> toObservableFuture(Future<? extends T> future) {
        return new ToObservableFuture(future);
    }

    public static <T> Observable.OnSubscribe<T> toObservableFuture(Future<? extends T> future, long j, TimeUnit timeUnit) {
        return new ToObservableFuture(future, j, timeUnit);
    }
}
