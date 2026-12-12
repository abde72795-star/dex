package p047rx.internal.operators;

import java.util.Iterator;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func2;
import p047rx.observers.Subscribers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorZipIterable<T1, T2, R> implements Observable.Operator<R, T1> {

    /* JADX INFO: renamed from: c */
    public final Iterable f80884c;

    /* JADX INFO: renamed from: d */
    public final Func2 f80885d;

    public OperatorZipIterable(Iterable<? extends T2> iterable, Func2<? super T1, ? super T2, ? extends R> func2) {
        this.f80884c = iterable;
        this.f80885d = func2;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T1> call(final Subscriber<? super R> subscriber) {
        final Iterator it = this.f80884c.iterator();
        try {
            if (it.hasNext()) {
                return new Subscriber<T1>(subscriber) { // from class: rx.internal.operators.OperatorZipIterable.1

                    /* JADX INFO: renamed from: c */
                    public boolean f80886c;

                    @Override // p047rx.Observer
                    public void onCompleted() {
                        if (this.f80886c) {
                            return;
                        }
                        this.f80886c = true;
                        subscriber.onCompleted();
                    }

                    @Override // p047rx.Observer
                    public void onError(Throwable th) {
                        if (this.f80886c) {
                            Exceptions.throwIfFatal(th);
                        } else {
                            this.f80886c = true;
                            subscriber.onError(th);
                        }
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // p047rx.Observer
                    public void onNext(T1 t1) {
                        Iterator it2 = it;
                        if (this.f80886c) {
                            return;
                        }
                        try {
                            subscriber.onNext(OperatorZipIterable.this.f80885d.call(t1, it2.next()));
                            if (it2.hasNext()) {
                                return;
                            }
                            onCompleted();
                        } catch (Throwable th) {
                            Exceptions.throwOrReport(th, this);
                        }
                    }
                };
            }
            subscriber.onCompleted();
            return Subscribers.empty();
        } catch (Throwable th) {
            Exceptions.throwOrReport(th, subscriber);
            return Subscribers.empty();
        }
    }
}
