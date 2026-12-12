package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.List;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func0;
import p047rx.observers.SerializedSubscriber;
import p047rx.observers.Subscribers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorBufferWithSingleObservable<T, TClosing> implements Observable.Operator<List<T>, T> {

    /* JADX INFO: renamed from: c */
    public final Func0 f80143c;

    /* JADX INFO: renamed from: d */
    public final int f80144d;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorBufferWithSingleObservable$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106901 implements Func0<Observable<? extends TClosing>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Observable f80145c;

        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public Observable<? extends TClosing> call() {
            return this.f80145c;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class BufferingSubscriber extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80147c;

        /* JADX INFO: renamed from: d */
        public ArrayList f80148d;

        /* JADX INFO: renamed from: e */
        public boolean f80149e;

        public BufferingSubscriber(Subscriber<? super List<T>> subscriber) {
            this.f80147c = subscriber;
            this.f80148d = new ArrayList(OperatorBufferWithSingleObservable.this.f80144d);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            try {
                synchronized (this) {
                    try {
                        if (this.f80149e) {
                            return;
                        }
                        this.f80149e = true;
                        ArrayList arrayList = this.f80148d;
                        this.f80148d = null;
                        this.f80147c.onNext(arrayList);
                        this.f80147c.onCompleted();
                        unsubscribe();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                Exceptions.throwOrReport(th2, this.f80147c);
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            synchronized (this) {
                try {
                    if (this.f80149e) {
                        return;
                    }
                    this.f80149e = true;
                    this.f80148d = null;
                    this.f80147c.onError(th);
                    unsubscribe();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            synchronized (this) {
                try {
                    if (this.f80149e) {
                        return;
                    }
                    this.f80148d.add(t);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public OperatorBufferWithSingleObservable(Observable<? extends TClosing> observable, int i) {
        C106901 c106901 = new C106901();
        c106901.f80145c = observable;
        this.f80143c = c106901;
        this.f80144d = i;
    }

    public OperatorBufferWithSingleObservable(Func0<? extends Observable<? extends TClosing>> func0, int i) {
        this.f80143c = func0;
        this.f80144d = i;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super List<T>> subscriber) {
        try {
            Observable observable = (Observable) this.f80143c.call();
            final BufferingSubscriber bufferingSubscriber = new BufferingSubscriber(new SerializedSubscriber(subscriber));
            Subscriber<TClosing> subscriber2 = new Subscriber<TClosing>() { // from class: rx.internal.operators.OperatorBufferWithSingleObservable.2
                @Override // p047rx.Observer
                public void onCompleted() {
                    bufferingSubscriber.onCompleted();
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    bufferingSubscriber.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(TClosing tclosing) {
                    BufferingSubscriber bufferingSubscriber2 = bufferingSubscriber;
                    synchronized (bufferingSubscriber2) {
                        try {
                            if (bufferingSubscriber2.f80149e) {
                                return;
                            }
                            ArrayList arrayList = bufferingSubscriber2.f80148d;
                            bufferingSubscriber2.f80148d = new ArrayList(OperatorBufferWithSingleObservable.this.f80144d);
                            try {
                                bufferingSubscriber2.f80147c.onNext(arrayList);
                            } catch (Throwable th) {
                                bufferingSubscriber2.unsubscribe();
                                synchronized (bufferingSubscriber2) {
                                    try {
                                        if (bufferingSubscriber2.f80149e) {
                                            return;
                                        }
                                        bufferingSubscriber2.f80149e = true;
                                        Exceptions.throwOrReport(th, bufferingSubscriber2.f80147c);
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            };
            subscriber.add(subscriber2);
            subscriber.add(bufferingSubscriber);
            observable.unsafeSubscribe(subscriber2);
            return bufferingSubscriber;
        } catch (Throwable th) {
            Exceptions.throwOrReport(th, subscriber);
            return Subscribers.empty();
        }
    }
}
