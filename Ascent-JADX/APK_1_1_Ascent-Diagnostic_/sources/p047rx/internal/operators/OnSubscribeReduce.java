package p047rx.internal.operators;

import java.util.NoSuchElementException;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func2;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeReduce<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f80011c;

    /* JADX INFO: renamed from: d */
    public final Func2 f80012d;

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeReduce$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106801 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ ReduceSubscriber f80013c;

        @Override // p047rx.Producer
        public void request(long j) {
            ReduceSubscriber reduceSubscriber = this.f80013c;
            reduceSubscriber.getClass();
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
            } else if (j != 0) {
                reduceSubscriber.request(LongCompanionObject.MAX_VALUE);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReduceSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: g */
        public static final Object f80014g = new Object();

        /* JADX INFO: renamed from: c */
        public final Subscriber f80015c;

        /* JADX INFO: renamed from: d */
        public final Func2 f80016d;

        /* JADX INFO: renamed from: e */
        public Object f80017e = f80014g;

        /* JADX INFO: renamed from: f */
        public boolean f80018f;

        public ReduceSubscriber(Subscriber<? super T> subscriber, Func2<T, T, T> func2) {
            this.f80015c = subscriber;
            this.f80016d = func2;
            request(0L);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80018f) {
                return;
            }
            this.f80018f = true;
            Object obj = this.f80017e;
            Object obj2 = f80014g;
            Subscriber subscriber = this.f80015c;
            if (obj == obj2) {
                subscriber.onError(new NoSuchElementException());
            } else {
                subscriber.onNext(obj);
                subscriber.onCompleted();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80018f) {
                RxJavaHooks.onError(th);
            } else {
                this.f80018f = true;
                this.f80015c.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f80018f) {
                return;
            }
            Object obj = this.f80017e;
            if (obj == f80014g) {
                this.f80017e = t;
                return;
            }
            try {
                this.f80017e = this.f80016d.call(obj, t);
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                onError(th);
            }
        }
    }

    public OnSubscribeReduce(Observable<T> observable, Func2<T, T, T> func2) {
        this.f80011c = observable;
        this.f80012d = func2;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        ReduceSubscriber reduceSubscriber = new ReduceSubscriber(subscriber, this.f80012d);
        subscriber.add(reduceSubscriber);
        C106801 c106801 = new C106801();
        c106801.f80013c = reduceSubscriber;
        subscriber.setProducer(c106801);
        this.f80011c.unsafeSubscribe(reduceSubscriber);
    }
}
