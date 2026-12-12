package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.functions.Func2;
import p047rx.internal.util.UtilityFunctions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorDistinctUntilChanged<T, U> implements Observable.Operator<T, T>, Func2<U, U, Boolean> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80254c;

    /* JADX INFO: renamed from: d */
    public final Func2 f80255d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorDistinctUntilChanged f80260a = new OperatorDistinctUntilChanged(UtilityFunctions.identity());
    }

    public OperatorDistinctUntilChanged(Func1<? super T, ? extends U> func1) {
        this.f80254c = func1;
        this.f80255d = this;
    }

    public OperatorDistinctUntilChanged(Func2<? super U, ? super U, Boolean> func2) {
        this.f80254c = UtilityFunctions.identity();
        this.f80255d = func2;
    }

    public static <T> OperatorDistinctUntilChanged<T, T> instance() {
        return Holder.f80260a;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // p047rx.functions.Func2
    public Boolean call(U u, U u2) {
        return Boolean.valueOf(u == u2 || (u != null && u.equals(u2)));
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorDistinctUntilChanged.1

            /* JADX INFO: renamed from: c */
            public Object f80256c;

            /* JADX INFO: renamed from: d */
            public boolean f80257d;

            @Override // p047rx.Observer
            public void onCompleted() {
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                subscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                OperatorDistinctUntilChanged operatorDistinctUntilChanged = OperatorDistinctUntilChanged.this;
                Subscriber subscriber2 = subscriber;
                try {
                    Object objCall = operatorDistinctUntilChanged.f80254c.call(t);
                    Object obj = this.f80256c;
                    this.f80256c = objCall;
                    if (!this.f80257d) {
                        this.f80257d = true;
                        subscriber2.onNext(t);
                        return;
                    }
                    try {
                        if (((Boolean) operatorDistinctUntilChanged.f80255d.call(obj, objCall)).booleanValue()) {
                            request(1L);
                        } else {
                            subscriber2.onNext(t);
                        }
                    } catch (Throwable th) {
                        Exceptions.throwOrReport(th, subscriber2, objCall);
                    }
                } catch (Throwable th2) {
                    Exceptions.throwOrReport(th2, subscriber2, t);
                }
            }
        };
    }
}
