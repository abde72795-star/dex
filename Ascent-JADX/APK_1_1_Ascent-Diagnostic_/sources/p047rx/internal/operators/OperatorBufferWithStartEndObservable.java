package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.observers.SerializedSubscriber;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorBufferWithStartEndObservable<T, TOpening, TClosing> implements Observable.Operator<List<T>, T> {

    /* JADX INFO: renamed from: c */
    public final Observable f80171c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80172d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class BufferingSubscriber extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80174c;

        /* JADX INFO: renamed from: d */
        public final LinkedList f80175d = new LinkedList();

        /* JADX INFO: renamed from: e */
        public boolean f80176e;

        /* JADX INFO: renamed from: f */
        public final CompositeSubscription f80177f;

        public BufferingSubscriber(Subscriber<? super List<T>> subscriber) {
            this.f80174c = subscriber;
            CompositeSubscription compositeSubscription = new CompositeSubscription();
            this.f80177f = compositeSubscription;
            add(compositeSubscription);
        }

        /* JADX INFO: renamed from: a */
        public final void m34871a(ArrayList arrayList) {
            boolean z;
            synchronized (this) {
                try {
                    if (this.f80176e) {
                        return;
                    }
                    Iterator it = this.f80175d.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = false;
                            break;
                        } else if (((List) it.next()) == arrayList) {
                            it.remove();
                            z = true;
                            break;
                        }
                    }
                    if (z) {
                        this.f80174c.onNext(arrayList);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            try {
                synchronized (this) {
                    try {
                        if (this.f80176e) {
                            return;
                        }
                        this.f80176e = true;
                        LinkedList linkedList = new LinkedList(this.f80175d);
                        this.f80175d.clear();
                        Iterator it = linkedList.iterator();
                        while (it.hasNext()) {
                            this.f80174c.onNext((List) it.next());
                        }
                        this.f80174c.onCompleted();
                        unsubscribe();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                Exceptions.throwOrReport(th2, this.f80174c);
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            synchronized (this) {
                try {
                    if (this.f80176e) {
                        return;
                    }
                    this.f80176e = true;
                    this.f80175d.clear();
                    this.f80174c.onError(th);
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
                    Iterator it = this.f80175d.iterator();
                    while (it.hasNext()) {
                        ((List) it.next()).add(t);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public OperatorBufferWithStartEndObservable(Observable<? extends TOpening> observable, Func1<? super TOpening, ? extends Observable<? extends TClosing>> func1) {
        this.f80171c = observable;
        this.f80172d = func1;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super List<T>> subscriber) {
        final BufferingSubscriber bufferingSubscriber = new BufferingSubscriber(new SerializedSubscriber(subscriber));
        Subscriber<TOpening> subscriber2 = new Subscriber<TOpening>() { // from class: rx.internal.operators.OperatorBufferWithStartEndObservable.1
            @Override // p047rx.Observer
            public void onCompleted() {
                bufferingSubscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                bufferingSubscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(TOpening topening) {
                final BufferingSubscriber bufferingSubscriber2 = bufferingSubscriber;
                final ArrayList arrayList = new ArrayList();
                synchronized (bufferingSubscriber2) {
                    try {
                        if (bufferingSubscriber2.f80176e) {
                            return;
                        }
                        bufferingSubscriber2.f80175d.add(arrayList);
                        try {
                            Observable observable = (Observable) OperatorBufferWithStartEndObservable.this.f80172d.call(topening);
                            Subscriber<? super T> subscriber3 = new Subscriber<Object>() { // from class: rx.internal.operators.OperatorBufferWithStartEndObservable.BufferingSubscriber.1
                                @Override // p047rx.Observer
                                public void onCompleted() {
                                    BufferingSubscriber bufferingSubscriber3 = BufferingSubscriber.this;
                                    bufferingSubscriber3.f80177f.remove(this);
                                    bufferingSubscriber3.m34871a(arrayList);
                                }

                                @Override // p047rx.Observer
                                public void onError(Throwable th) {
                                    BufferingSubscriber.this.onError(th);
                                }

                                @Override // p047rx.Observer
                                public void onNext(Object obj) {
                                    BufferingSubscriber bufferingSubscriber3 = BufferingSubscriber.this;
                                    bufferingSubscriber3.f80177f.remove(this);
                                    bufferingSubscriber3.m34871a(arrayList);
                                }
                            };
                            bufferingSubscriber2.f80177f.add(subscriber3);
                            observable.unsafeSubscribe(subscriber3);
                        } catch (Throwable th) {
                            Exceptions.throwOrReport(th, bufferingSubscriber2);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        };
        subscriber.add(subscriber2);
        subscriber.add(bufferingSubscriber);
        this.f80171c.unsafeSubscribe(subscriber2);
        return bufferingSubscriber;
    }
}
