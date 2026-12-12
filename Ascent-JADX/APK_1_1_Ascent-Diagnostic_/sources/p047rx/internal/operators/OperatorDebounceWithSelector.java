package p047rx.internal.operators;

import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.observers.SerializedSubscriber;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorDebounceWithSelector<T, U> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80204c;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorDebounceWithSelector$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106981 extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final OperatorDebounceWithTime.DebounceState f80205c;

        /* JADX INFO: renamed from: d */
        public final Subscriber f80206d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ SerializedSubscriber f80207e;

        /* JADX INFO: renamed from: f */
        public final /* synthetic */ SerialSubscription f80208f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C106981(Subscriber subscriber, SerializedSubscriber serializedSubscriber, SerialSubscription serialSubscription) {
            super(subscriber);
            this.f80207e = serializedSubscriber;
            this.f80208f = serialSubscription;
            this.f80205c = new OperatorDebounceWithTime.DebounceState();
            this.f80206d = this;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80205c.emitAndComplete(this.f80207e, this);
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80207e.onError(th);
            unsubscribe();
            this.f80205c.clear();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            try {
                Observable observable = (Observable) OperatorDebounceWithSelector.this.f80204c.call(t);
                final int next = this.f80205c.next(t);
                Subscriber<U> subscriber = new Subscriber<U>() { // from class: rx.internal.operators.OperatorDebounceWithSelector.1.1
                    @Override // p047rx.Observer
                    public void onCompleted() {
                        C106981 c106981 = C106981.this;
                        c106981.f80205c.emit(next, c106981.f80207e, c106981.f80206d);
                        unsubscribe();
                    }

                    @Override // p047rx.Observer
                    public void onError(Throwable th) {
                        C106981.this.f80206d.onError(th);
                    }

                    @Override // p047rx.Observer
                    public void onNext(U u) {
                        onCompleted();
                    }
                };
                this.f80208f.set(subscriber);
                observable.unsafeSubscribe(subscriber);
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, this);
            }
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(LongCompanionObject.MAX_VALUE);
        }
    }

    public OperatorDebounceWithSelector(Func1<? super T, ? extends Observable<U>> func1) {
        this.f80204c = func1;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        SerializedSubscriber serializedSubscriber = new SerializedSubscriber(subscriber);
        SerialSubscription serialSubscription = new SerialSubscription();
        subscriber.add(serialSubscription);
        return new C106981(subscriber, serializedSubscriber, serialSubscription);
    }
}
