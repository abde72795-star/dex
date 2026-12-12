package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicLong;
import p000.khv;
import p000.pxh;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorTake<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final int f80680c;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorTake$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107561 extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public int f80681c;

        /* JADX INFO: renamed from: d */
        public boolean f80682d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Subscriber f80683e;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorTake$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Producer {

            /* JADX INFO: renamed from: c */
            public AtomicLong f80685c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ Producer f80686d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ C107561 f80687e;

            @Override // p047rx.Producer
            public void request(long j) {
                long j2;
                long jMin;
                AtomicLong atomicLong = this.f80685c;
                C107561 c107561 = this.f80687e;
                if (j <= 0 || c107561.f80682d) {
                    return;
                }
                do {
                    j2 = atomicLong.get();
                    jMin = Math.min(j, ((long) OperatorTake.this.f80680c) - j2);
                    if (jMin == 0) {
                        return;
                    }
                } while (!atomicLong.compareAndSet(j2, j2 + jMin));
                this.f80686d.request(jMin);
            }
        }

        public C107561(Subscriber subscriber) {
            this.f80683e = subscriber;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80682d) {
                return;
            }
            this.f80682d = true;
            this.f80683e.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80682d) {
                RxJavaHooks.onError(th);
                return;
            }
            this.f80682d = true;
            try {
                this.f80683e.onError(th);
            } finally {
                unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (isUnsubscribed()) {
                return;
            }
            int i = this.f80681c;
            int i2 = i + 1;
            this.f80681c = i2;
            int i3 = OperatorTake.this.f80680c;
            if (i < i3) {
                boolean z = i2 == i3;
                Subscriber subscriber = this.f80683e;
                subscriber.onNext(t);
                if (!z || this.f80682d) {
                    return;
                }
                this.f80682d = true;
                try {
                    subscriber.onCompleted();
                } finally {
                    unsubscribe();
                }
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f80687e = this;
            anonymousClass1.f80686d = producer;
            anonymousClass1.f80685c = new AtomicLong(0L);
            this.f80683e.setProducer(anonymousClass1);
        }
    }

    public OperatorTake(int i) {
        if (i >= 0) {
            this.f80680c = i;
        } else {
            khv.m27192x(pxh.m33557j(i, "limit >= 0 required but it was "));
            throw null;
        }
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        C107561 c107561 = new C107561(subscriber);
        if (this.f80680c == 0) {
            subscriber.onCompleted();
            c107561.unsubscribe();
        }
        subscriber.add(c107561);
        return c107561;
    }
}
