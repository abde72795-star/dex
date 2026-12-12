package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorTakeUntilPredicate<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80712c;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorTakeUntilPredicate$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107611 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ ParentSubscriber f80713c;

        @Override // p047rx.Producer
        public void request(long j) {
            this.f80713c.request(j);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class ParentSubscriber extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80714c;

        /* JADX INFO: renamed from: d */
        public boolean f80715d;

        public ParentSubscriber(Subscriber subscriber) {
            this.f80714c = subscriber;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80715d) {
                return;
            }
            this.f80714c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80715d) {
                return;
            }
            this.f80714c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            Subscriber subscriber = this.f80714c;
            subscriber.onNext(t);
            try {
                if (((Boolean) OperatorTakeUntilPredicate.this.f80712c.call(t)).booleanValue()) {
                    this.f80715d = true;
                    subscriber.onCompleted();
                    unsubscribe();
                }
            } catch (Throwable th) {
                this.f80715d = true;
                Exceptions.throwOrReport(th, subscriber, t);
                unsubscribe();
            }
        }
    }

    public OperatorTakeUntilPredicate(Func1<? super T, Boolean> func1) {
        this.f80712c = func1;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        ParentSubscriber parentSubscriber = new ParentSubscriber(subscriber);
        subscriber.add(parentSubscriber);
        C107611 c107611 = new C107611();
        c107611.f80713c = parentSubscriber;
        subscriber.setProducer(c107611);
        return parentSubscriber;
    }
}
