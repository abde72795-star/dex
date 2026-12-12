package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.functions.Func2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorTakeWhile<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Func2 f80717c;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorTakeWhile$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107621 implements Func2<T, Integer, Boolean> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func1 f80718c;

        @Override // p047rx.functions.Func2
        public Boolean call(T t, Integer num) {
            return (Boolean) this.f80718c.call(t);
        }
    }

    public OperatorTakeWhile(Func1<? super T, Boolean> func1) {
        C107621 c107621 = new C107621();
        c107621.f80718c = func1;
        this(c107621);
    }

    public OperatorTakeWhile(Func2<? super T, ? super Integer, Boolean> func2) {
        this.f80717c = func2;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        Subscriber<T> subscriber2 = new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorTakeWhile.2

            /* JADX INFO: renamed from: c */
            public int f80719c;

            /* JADX INFO: renamed from: d */
            public boolean f80720d;

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f80720d) {
                    return;
                }
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                if (this.f80720d) {
                    return;
                }
                subscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                Subscriber subscriber3 = subscriber;
                try {
                    Func2 func2 = OperatorTakeWhile.this.f80717c;
                    int i = this.f80719c;
                    this.f80719c = i + 1;
                    if (((Boolean) func2.call(t, Integer.valueOf(i))).booleanValue()) {
                        subscriber3.onNext(t);
                        return;
                    }
                    this.f80720d = true;
                    subscriber3.onCompleted();
                    unsubscribe();
                } catch (Throwable th) {
                    this.f80720d = true;
                    Exceptions.throwOrReport(th, subscriber3, t);
                    unsubscribe();
                }
            }
        };
        subscriber.add(subscriber2);
        return subscriber2;
    }
}
