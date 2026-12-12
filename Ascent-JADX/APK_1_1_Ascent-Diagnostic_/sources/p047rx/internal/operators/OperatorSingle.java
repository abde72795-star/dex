package p047rx.internal.operators;

import java.util.NoSuchElementException;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.internal.producers.SingleProducer;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorSingle<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final boolean f80615c;

    /* JADX INFO: renamed from: d */
    public final Object f80616d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorSingle f80617a = new OperatorSingle(null, false);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ParentSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public Subscriber f80618c;

        /* JADX INFO: renamed from: d */
        public boolean f80619d;

        /* JADX INFO: renamed from: e */
        public Object f80620e;

        /* JADX INFO: renamed from: f */
        public Object f80621f;

        /* JADX INFO: renamed from: g */
        public boolean f80622g;

        /* JADX INFO: renamed from: h */
        public boolean f80623h;

        @Override // p047rx.Observer
        public void onCompleted() {
            Subscriber subscriber = this.f80618c;
            if (this.f80623h) {
                return;
            }
            if (this.f80622g) {
                subscriber.setProducer(new SingleProducer(subscriber, this.f80621f));
            } else if (this.f80619d) {
                subscriber.setProducer(new SingleProducer(subscriber, this.f80620e));
            } else {
                subscriber.onError(new NoSuchElementException("Sequence contains no elements"));
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80623h) {
                RxJavaHooks.onError(th);
            } else {
                this.f80618c.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f80623h) {
                return;
            }
            if (!this.f80622g) {
                this.f80621f = t;
                this.f80622g = true;
            } else {
                this.f80623h = true;
                this.f80618c.onError(new IllegalArgumentException("Sequence contains too many elements"));
                unsubscribe();
            }
        }
    }

    public OperatorSingle(T t) {
        this(t, true);
    }

    public OperatorSingle(Object obj, boolean z) {
        this.f80615c = z;
        this.f80616d = obj;
    }

    public static <T> OperatorSingle<T> instance() {
        return Holder.f80617a;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        ParentSubscriber parentSubscriber = new ParentSubscriber();
        parentSubscriber.f80618c = subscriber;
        parentSubscriber.f80619d = this.f80615c;
        parentSubscriber.f80620e = this.f80616d;
        parentSubscriber.request(2L);
        subscriber.add(parentSubscriber);
        return parentSubscriber;
    }
}
