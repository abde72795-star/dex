package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Func0;
import p047rx.observables.ConnectableObservable;
import p047rx.observers.Subscribers;
import p047rx.subjects.Subject;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorMulticast<T, R> extends ConnectableObservable<R> {

    /* JADX INFO: renamed from: d */
    public final Observable f80428d;

    /* JADX INFO: renamed from: e */
    public final Object f80429e;

    /* JADX INFO: renamed from: f */
    public final Func0 f80430f;

    /* JADX INFO: renamed from: g */
    public final AtomicReference f80431g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f80432h;

    /* JADX INFO: renamed from: i */
    public Subscriber f80433i;

    /* JADX INFO: renamed from: j */
    public Subscription f80434j;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorMulticast$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    class C107161 implements Observable.OnSubscribe<Object> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Object f80435c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ AtomicReference f80436d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ ArrayList f80437e;

        @Override // p047rx.functions.Action1
        public void call(Subscriber<Object> subscriber) {
            synchronized (this.f80435c) {
                try {
                    if (this.f80436d.get() == null) {
                        this.f80437e.add(subscriber);
                    } else {
                        ((Subject) this.f80436d.get()).unsafeSubscribe(subscriber);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OperatorMulticast$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107172 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ AtomicReference f80438c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ OperatorMulticast f80439d;

        @Override // p047rx.functions.Action0
        public void call() {
            synchronized (this.f80439d.f80429e) {
                if (this.f80439d.f80434j == this.f80438c.get()) {
                    OperatorMulticast operatorMulticast = this.f80439d;
                    Subscriber subscriber = operatorMulticast.f80433i;
                    operatorMulticast.f80433i = null;
                    operatorMulticast.f80434j = null;
                    operatorMulticast.f80431g.set(null);
                    if (subscriber != null) {
                        subscriber.unsubscribe();
                    }
                }
            }
        }
    }

    public OperatorMulticast(Observable<? extends T> observable, Func0<? extends Subject<? super T, ? extends R>> func0) {
        Object obj = new Object();
        AtomicReference atomicReference = new AtomicReference();
        ArrayList arrayList = new ArrayList();
        C107161 c107161 = new C107161();
        c107161.f80435c = obj;
        c107161.f80436d = atomicReference;
        c107161.f80437e = arrayList;
        super(c107161);
        this.f80429e = obj;
        this.f80431g = atomicReference;
        this.f80432h = arrayList;
        this.f80428d = observable;
        this.f80430f = func0;
    }

    @Override // p047rx.observables.ConnectableObservable
    public void connect(Action1<? super Subscription> action1) {
        Subscriber<? super T> subscriber;
        synchronized (this.f80429e) {
            try {
                if (this.f80433i != null) {
                    action1.call(this.f80434j);
                    return;
                }
                Subject subject = (Subject) this.f80430f.call();
                this.f80433i = Subscribers.from(subject);
                AtomicReference atomicReference = new AtomicReference();
                C107172 c107172 = new C107172();
                c107172.f80439d = this;
                c107172.f80438c = atomicReference;
                atomicReference.set(Subscriptions.create(c107172));
                this.f80434j = (Subscription) atomicReference.get();
                for (final Subscriber subscriber2 : this.f80432h) {
                    subject.unsafeSubscribe(new Subscriber<R>(subscriber2) { // from class: rx.internal.operators.OperatorMulticast.3
                        @Override // p047rx.Observer
                        public void onCompleted() {
                            subscriber2.onCompleted();
                        }

                        @Override // p047rx.Observer
                        public void onError(Throwable th) {
                            subscriber2.onError(th);
                        }

                        @Override // p047rx.Observer
                        public void onNext(R r) {
                            subscriber2.onNext(r);
                        }
                    });
                }
                this.f80432h.clear();
                this.f80431g.set(subject);
                action1.call(this.f80434j);
                synchronized (this.f80429e) {
                    subscriber = this.f80433i;
                }
                if (subscriber != null) {
                    this.f80428d.subscribe((Subscriber) subscriber);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
