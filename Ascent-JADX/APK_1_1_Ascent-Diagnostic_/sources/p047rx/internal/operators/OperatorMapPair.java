package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnErrorThrowable;
import p047rx.functions.Func1;
import p047rx.functions.Func2;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorMapPair<T, U, R> implements Observable.Operator<Observable<? extends R>, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80383c;

    /* JADX INFO: renamed from: d */
    public final Func2 f80384d;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorMapPair$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107141 implements Func1<T, Observable<U>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func1 f80385c;

        @Override // p047rx.functions.Func1
        public Observable<U> call(T t) {
            return Observable.from((Iterable) this.f80385c.call(t));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MapPairSubscriber<T, U, R> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80386c;

        /* JADX INFO: renamed from: d */
        public final Func1 f80387d;

        /* JADX INFO: renamed from: e */
        public final Func2 f80388e;

        /* JADX INFO: renamed from: f */
        public boolean f80389f;

        public MapPairSubscriber(Subscriber<? super Observable<? extends R>> subscriber, Func1<? super T, ? extends Observable<? extends U>> func1, Func2<? super T, ? super U, ? extends R> func2) {
            this.f80386c = subscriber;
            this.f80387d = func1;
            this.f80388e = func2;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80389f) {
                return;
            }
            this.f80386c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80389f) {
                RxJavaHooks.onError(th);
            } else {
                this.f80389f = true;
                this.f80386c.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            try {
                this.f80386c.onNext(((Observable) this.f80387d.call(t)).map(new OuterInnerMapper(t, this.f80388e)));
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                onError(OnErrorThrowable.addValueAsLastCause(th, t));
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f80386c.setProducer(producer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class OuterInnerMapper<T, U, R> implements Func1<U, R> {

        /* JADX INFO: renamed from: c */
        public final Object f80390c;

        /* JADX INFO: renamed from: d */
        public final Func2 f80391d;

        public OuterInnerMapper(T t, Func2<? super T, ? super U, ? extends R> func2) {
            this.f80390c = t;
            this.f80391d = func2;
        }

        @Override // p047rx.functions.Func1
        public R call(U u) {
            return (R) this.f80391d.call(this.f80390c, u);
        }
    }

    public OperatorMapPair(Func1<? super T, ? extends Observable<? extends U>> func1, Func2<? super T, ? super U, ? extends R> func2) {
        this.f80383c = func1;
        this.f80384d = func2;
    }

    public static <T, U> Func1<T, Observable<U>> convertSelector(Func1<? super T, ? extends Iterable<? extends U>> func1) {
        C107141 c107141 = new C107141();
        c107141.f80385c = func1;
        return c107141;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super Observable<? extends R>> subscriber) {
        MapPairSubscriber mapPairSubscriber = new MapPairSubscriber(subscriber, this.f80383c, this.f80384d);
        subscriber.add(mapPairSubscriber);
        return mapPairSubscriber;
    }
}
