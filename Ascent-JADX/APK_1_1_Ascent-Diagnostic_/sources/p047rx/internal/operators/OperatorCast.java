package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnErrorThrowable;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OperatorCast<T, R> implements Observable.Operator<R, T> {

    /* JADX INFO: renamed from: c */
    public final Class f80200c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CastSubscriber<T, R> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80201c;

        /* JADX INFO: renamed from: d */
        public final Class f80202d;

        /* JADX INFO: renamed from: e */
        public boolean f80203e;

        public CastSubscriber(Subscriber<? super R> subscriber, Class<R> cls) {
            this.f80201c = subscriber;
            this.f80202d = cls;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80203e) {
                return;
            }
            this.f80201c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80203e) {
                RxJavaHooks.onError(th);
            } else {
                this.f80203e = true;
                this.f80201c.onError(th);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(T t) {
            try {
                this.f80201c.onNext(this.f80202d.cast(t));
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                onError(OnErrorThrowable.addValueAsLastCause(th, t));
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f80201c.setProducer(producer);
        }
    }

    public OperatorCast(Class<R> cls) {
        this.f80200c = cls;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super R> subscriber) {
        CastSubscriber castSubscriber = new CastSubscriber(subscriber, this.f80200c);
        subscriber.add(castSubscriber);
        return castSubscriber;
    }
}
