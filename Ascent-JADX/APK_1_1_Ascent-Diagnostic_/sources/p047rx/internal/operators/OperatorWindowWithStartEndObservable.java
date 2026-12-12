package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Subscriber;
import p047rx.functions.Func1;
import p047rx.observers.SerializedObserver;
import p047rx.observers.SerializedSubscriber;
import p047rx.subjects.UnicastSubject;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorWindowWithStartEndObservable<T, U, V> implements Observable.Operator<Observable<T>, T> {

    /* JADX INFO: renamed from: c */
    public final Observable f80806c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80807d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SerializedSubject<T> {

        /* JADX INFO: renamed from: a */
        public final SerializedObserver f80809a;

        public SerializedSubject(Observer<T> observer, Observable<T> observable) {
            this.f80809a = new SerializedObserver(observer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class SourceSubscriber extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final SerializedSubscriber f80810c;

        /* JADX INFO: renamed from: d */
        public final CompositeSubscription f80811d;

        /* JADX INFO: renamed from: e */
        public final Object f80812e = new Object();

        /* JADX INFO: renamed from: f */
        public final LinkedList f80813f = new LinkedList();

        /* JADX INFO: renamed from: g */
        public boolean f80814g;

        public SourceSubscriber(Subscriber<? super Observable<T>> subscriber, CompositeSubscription compositeSubscription) {
            this.f80810c = new SerializedSubscriber(subscriber);
            this.f80811d = compositeSubscription;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            try {
                synchronized (this.f80812e) {
                    if (!this.f80814g) {
                        this.f80814g = true;
                        ArrayList arrayList = new ArrayList(this.f80813f);
                        this.f80813f.clear();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((SerializedSubject) it.next()).f80809a.onCompleted();
                        }
                        this.f80810c.onCompleted();
                    }
                }
                this.f80811d.unsubscribe();
            } catch (Throwable th) {
                this.f80811d.unsubscribe();
                throw th;
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            try {
                synchronized (this.f80812e) {
                    if (!this.f80814g) {
                        this.f80814g = true;
                        ArrayList arrayList = new ArrayList(this.f80813f);
                        this.f80813f.clear();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((SerializedSubject) it.next()).f80809a.onError(th);
                        }
                        this.f80810c.onError(th);
                    }
                }
                this.f80811d.unsubscribe();
            } catch (Throwable th2) {
                this.f80811d.unsubscribe();
                throw th2;
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            synchronized (this.f80812e) {
                try {
                    if (this.f80814g) {
                        return;
                    }
                    Iterator it = new ArrayList(this.f80813f).iterator();
                    while (it.hasNext()) {
                        ((SerializedSubject) it.next()).f80809a.onNext(t);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(LongCompanionObject.MAX_VALUE);
        }
    }

    public OperatorWindowWithStartEndObservable(Observable<? extends U> observable, Func1<? super U, ? extends Observable<? extends V>> func1) {
        this.f80806c = observable;
        this.f80807d = func1;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super Observable<T>> subscriber) {
        CompositeSubscription compositeSubscription = new CompositeSubscription();
        subscriber.add(compositeSubscription);
        final SourceSubscriber sourceSubscriber = new SourceSubscriber(subscriber, compositeSubscription);
        Subscriber<U> subscriber2 = new Subscriber<U>() { // from class: rx.internal.operators.OperatorWindowWithStartEndObservable.1
            @Override // p047rx.Observer
            public void onCompleted() {
                sourceSubscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                sourceSubscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(U u) {
                final SourceSubscriber sourceSubscriber2 = sourceSubscriber;
                UnicastSubject unicastSubjectCreate = UnicastSubject.create();
                final SerializedSubject serializedSubject = new SerializedSubject(unicastSubjectCreate, unicastSubjectCreate);
                synchronized (sourceSubscriber2.f80812e) {
                    try {
                        if (sourceSubscriber2.f80814g) {
                            return;
                        }
                        sourceSubscriber2.f80813f.add(serializedSubject);
                        sourceSubscriber2.f80810c.onNext(unicastSubjectCreate);
                        try {
                            Observable observable = (Observable) OperatorWindowWithStartEndObservable.this.f80807d.call(u);
                            Subscriber<? super T> subscriber3 = new Subscriber<Object>() { // from class: rx.internal.operators.OperatorWindowWithStartEndObservable.SourceSubscriber.1

                                /* JADX INFO: renamed from: c */
                                public boolean f80816c = true;

                                @Override // p047rx.Observer
                                public void onCompleted() {
                                    if (this.f80816c) {
                                        boolean z = false;
                                        this.f80816c = false;
                                        SourceSubscriber sourceSubscriber3 = SourceSubscriber.this;
                                        SerializedSubject serializedSubject2 = serializedSubject;
                                        synchronized (sourceSubscriber3.f80812e) {
                                            try {
                                                if (!sourceSubscriber3.f80814g) {
                                                    Iterator it = sourceSubscriber3.f80813f.iterator();
                                                    while (it.hasNext()) {
                                                        if (((SerializedSubject) it.next()) == serializedSubject2) {
                                                            it.remove();
                                                            z = true;
                                                            break;
                                                        }
                                                    }
                                                    if (z) {
                                                        serializedSubject2.f80809a.onCompleted();
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        SourceSubscriber.this.f80811d.remove(this);
                                    }
                                }

                                @Override // p047rx.Observer
                                public void onError(Throwable th) {
                                    SourceSubscriber.this.onError(th);
                                }

                                @Override // p047rx.Observer
                                public void onNext(Object obj) {
                                    onCompleted();
                                }
                            };
                            sourceSubscriber2.f80811d.add(subscriber3);
                            observable.unsafeSubscribe(subscriber3);
                        } catch (Throwable th) {
                            sourceSubscriber2.onError(th);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }

            @Override // p047rx.Subscriber
            public void onStart() {
                request(LongCompanionObject.MAX_VALUE);
            }
        };
        compositeSubscription.add(sourceSubscriber);
        compositeSubscription.add(subscriber2);
        this.f80806c.unsafeSubscribe(subscriber2);
        return sourceSubscriber;
    }
}
