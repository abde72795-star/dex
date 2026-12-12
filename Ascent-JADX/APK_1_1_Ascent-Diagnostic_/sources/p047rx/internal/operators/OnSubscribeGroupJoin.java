package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.functions.Func2;
import p047rx.observers.SerializedObserver;
import p047rx.observers.SerializedSubscriber;
import p047rx.subjects.PublishSubject;
import p047rx.subscriptions.CompositeSubscription;
import p047rx.subscriptions.RefCountSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeGroupJoin<T1, T2, D1, D2, R> implements Observable.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Observable f79892c;

    /* JADX INFO: renamed from: d */
    public final Observable f79893d;

    /* JADX INFO: renamed from: e */
    public final Func1 f79894e;

    /* JADX INFO: renamed from: f */
    public final Func1 f79895f;

    /* JADX INFO: renamed from: g */
    public final Func2 f79896g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class ResultManager extends HashMap<Integer, Observer<T2>> implements Subscription {

        /* JADX INFO: renamed from: c */
        public final RefCountSubscription f79897c;

        /* JADX INFO: renamed from: d */
        public final Subscriber f79898d;

        /* JADX INFO: renamed from: e */
        public final CompositeSubscription f79899e;

        /* JADX INFO: renamed from: f */
        public int f79900f;

        /* JADX INFO: renamed from: g */
        public int f79901g;

        /* JADX INFO: renamed from: h */
        public final HashMap f79902h = new HashMap();

        /* JADX INFO: renamed from: i */
        public boolean f79903i;

        /* JADX INFO: renamed from: j */
        public boolean f79904j;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class LeftDurationObserver extends Subscriber<D1> {

            /* JADX INFO: renamed from: c */
            public final int f79906c;

            /* JADX INFO: renamed from: d */
            public boolean f79907d = true;

            public LeftDurationObserver(int i) {
                this.f79906c = i;
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                Observer<T2> observerRemove;
                if (this.f79907d) {
                    this.f79907d = false;
                    synchronized (ResultManager.this) {
                        ResultManager resultManager = ResultManager.this;
                        resultManager.getClass();
                        observerRemove = resultManager.remove(Integer.valueOf(this.f79906c));
                    }
                    if (observerRemove != null) {
                        observerRemove.onCompleted();
                    }
                    ResultManager.this.f79899e.remove(this);
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                ResultManager.this.m34862c(th);
            }

            @Override // p047rx.Observer
            public void onNext(D1 d1) {
                onCompleted();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class LeftObserver extends Subscriber<T1> {
            public LeftObserver() {
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                ArrayList arrayList;
                synchronized (ResultManager.this) {
                    try {
                        ResultManager resultManager = ResultManager.this;
                        resultManager.f79903i = true;
                        if (resultManager.f79904j) {
                            arrayList = new ArrayList(ResultManager.this.values());
                            ResultManager.this.clear();
                            ResultManager.this.f79902h.clear();
                        } else {
                            arrayList = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ResultManager.this.m34860a(arrayList);
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                ResultManager.this.m34861b(th);
            }

            @Override // p047rx.Observer
            public void onNext(T1 t1) {
                int i;
                ArrayList arrayList;
                try {
                    PublishSubject publishSubjectCreate = PublishSubject.create();
                    SerializedObserver serializedObserver = new SerializedObserver(publishSubjectCreate);
                    synchronized (ResultManager.this) {
                        ResultManager resultManager = ResultManager.this;
                        i = resultManager.f79900f;
                        resultManager.f79900f = i + 1;
                        resultManager.put(Integer.valueOf(i), serializedObserver);
                    }
                    Observable observableUnsafeCreate = Observable.unsafeCreate(new WindowObservableFunc(publishSubjectCreate, ResultManager.this.f79897c));
                    Observable observable = (Observable) OnSubscribeGroupJoin.this.f79894e.call(t1);
                    LeftDurationObserver leftDurationObserver = ResultManager.this.new LeftDurationObserver(i);
                    ResultManager.this.f79899e.add(leftDurationObserver);
                    observable.unsafeSubscribe(leftDurationObserver);
                    Object objCall = OnSubscribeGroupJoin.this.f79896g.call(t1, observableUnsafeCreate);
                    synchronized (ResultManager.this) {
                        arrayList = new ArrayList(ResultManager.this.f79902h.values());
                    }
                    ResultManager.this.f79898d.onNext(objCall);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        serializedObserver.onNext(it.next());
                    }
                } catch (Throwable th) {
                    Exceptions.throwOrReport(th, this);
                }
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class RightDurationObserver extends Subscriber<D2> {

            /* JADX INFO: renamed from: c */
            public final int f79910c;

            /* JADX INFO: renamed from: d */
            public boolean f79911d = true;

            public RightDurationObserver(int i) {
                this.f79910c = i;
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f79911d) {
                    this.f79911d = false;
                    synchronized (ResultManager.this) {
                        ResultManager.this.f79902h.remove(Integer.valueOf(this.f79910c));
                    }
                    ResultManager.this.f79899e.remove(this);
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                ResultManager.this.m34862c(th);
            }

            @Override // p047rx.Observer
            public void onNext(D2 d2) {
                onCompleted();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class RightObserver extends Subscriber<T2> {
            public RightObserver() {
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                ArrayList arrayList;
                synchronized (ResultManager.this) {
                    try {
                        ResultManager resultManager = ResultManager.this;
                        resultManager.f79904j = true;
                        if (resultManager.f79903i) {
                            arrayList = new ArrayList(ResultManager.this.values());
                            ResultManager.this.clear();
                            ResultManager.this.f79902h.clear();
                        } else {
                            arrayList = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ResultManager.this.m34860a(arrayList);
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                ResultManager.this.m34861b(th);
            }

            @Override // p047rx.Observer
            public void onNext(T2 t2) {
                int i;
                ArrayList arrayList;
                try {
                    synchronized (ResultManager.this) {
                        ResultManager resultManager = ResultManager.this;
                        i = resultManager.f79901g;
                        resultManager.f79901g = i + 1;
                        resultManager.f79902h.put(Integer.valueOf(i), t2);
                    }
                    Observable observable = (Observable) OnSubscribeGroupJoin.this.f79895f.call(t2);
                    RightDurationObserver rightDurationObserver = ResultManager.this.new RightDurationObserver(i);
                    ResultManager.this.f79899e.add(rightDurationObserver);
                    observable.unsafeSubscribe(rightDurationObserver);
                    synchronized (ResultManager.this) {
                        arrayList = new ArrayList(ResultManager.this.values());
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((Observer) it.next()).onNext(t2);
                    }
                } catch (Throwable th) {
                    Exceptions.throwOrReport(th, this);
                }
            }
        }

        public ResultManager(Subscriber<? super R> subscriber) {
            this.f79898d = subscriber;
            CompositeSubscription compositeSubscription = new CompositeSubscription();
            this.f79899e = compositeSubscription;
            this.f79897c = new RefCountSubscription(compositeSubscription);
        }

        /* JADX INFO: renamed from: a */
        public final void m34860a(ArrayList arrayList) {
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((Observer) it.next()).onCompleted();
                }
                this.f79898d.onCompleted();
                this.f79897c.unsubscribe();
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m34861b(Throwable th) {
            ArrayList arrayList;
            synchronized (this) {
                arrayList = new ArrayList(values());
                clear();
                this.f79902h.clear();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((Observer) it.next()).onError(th);
            }
            this.f79898d.onError(th);
            this.f79897c.unsubscribe();
        }

        /* JADX INFO: renamed from: c */
        public final void m34862c(Throwable th) {
            synchronized (this) {
                clear();
                this.f79902h.clear();
            }
            this.f79898d.onError(th);
            this.f79897c.unsubscribe();
        }

        public void init() {
            LeftObserver leftObserver = new LeftObserver();
            RightObserver rightObserver = new RightObserver();
            CompositeSubscription compositeSubscription = this.f79899e;
            compositeSubscription.add(leftObserver);
            compositeSubscription.add(rightObserver);
            OnSubscribeGroupJoin onSubscribeGroupJoin = OnSubscribeGroupJoin.this;
            onSubscribeGroupJoin.f79892c.unsafeSubscribe(leftObserver);
            onSubscribeGroupJoin.f79893d.unsafeSubscribe(rightObserver);
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f79897c.isUnsubscribed();
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            this.f79897c.unsubscribe();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WindowObservableFunc<T> implements Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public final RefCountSubscription f79914c;

        /* JADX INFO: renamed from: d */
        public final Observable f79915d;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class WindowSubscriber extends Subscriber<T> {

            /* JADX INFO: renamed from: c */
            public final Subscriber f79916c;

            /* JADX INFO: renamed from: d */
            public final Subscription f79917d;

            public WindowSubscriber(WindowObservableFunc windowObservableFunc, Subscriber<? super T> subscriber, Subscription subscription) {
                super(subscriber);
                this.f79916c = subscriber;
                this.f79917d = subscription;
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                this.f79916c.onCompleted();
                this.f79917d.unsubscribe();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                this.f79916c.onError(th);
                this.f79917d.unsubscribe();
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                this.f79916c.onNext(t);
            }
        }

        public WindowObservableFunc(Observable<T> observable, RefCountSubscription refCountSubscription) {
            this.f79914c = refCountSubscription;
            this.f79915d = observable;
        }

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            Subscription subscription = this.f79914c.get();
            WindowSubscriber windowSubscriber = new WindowSubscriber(this, subscriber, subscription);
            windowSubscriber.add(subscription);
            this.f79915d.unsafeSubscribe(windowSubscriber);
        }
    }

    public OnSubscribeGroupJoin(Observable<T1> observable, Observable<T2> observable2, Func1<? super T1, ? extends Observable<D1>> func1, Func1<? super T2, ? extends Observable<D2>> func2, Func2<? super T1, ? super Observable<T2>, ? extends R> func3) {
        this.f79892c = observable;
        this.f79893d = observable2;
        this.f79894e = func1;
        this.f79895f = func2;
        this.f79896g = func3;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super R> subscriber) {
        ResultManager resultManager = new ResultManager(new SerializedSubscriber(subscriber));
        subscriber.add(resultManager);
        resultManager.init();
    }
}
