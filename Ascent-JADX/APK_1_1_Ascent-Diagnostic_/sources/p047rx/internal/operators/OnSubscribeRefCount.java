package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.observables.ConnectableObservable;
import p047rx.subscriptions.CompositeSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeRefCount<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final ConnectableObservable f80023c;

    /* JADX INFO: renamed from: d */
    public volatile CompositeSubscription f80024d = new CompositeSubscription();

    /* JADX INFO: renamed from: e */
    public final AtomicInteger f80025e = new AtomicInteger(0);

    /* JADX INFO: renamed from: f */
    public final ReentrantLock f80026f = new ReentrantLock();

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRefCount$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    class C106811 implements Action1<Subscription> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Subscriber f80027c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ AtomicBoolean f80028d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ OnSubscribeRefCount f80029e;

        @Override // p047rx.functions.Action1
        public void call(Subscription subscription) {
            try {
                this.f80029e.f80024d.add(subscription);
                OnSubscribeRefCount onSubscribeRefCount = this.f80029e;
                Subscriber subscriber = this.f80027c;
                CompositeSubscription compositeSubscription = onSubscribeRefCount.f80024d;
                C106833 c106833 = new C106833();
                c106833.f80034d = onSubscribeRefCount;
                c106833.f80033c = compositeSubscription;
                subscriber.add(Subscriptions.create(c106833));
                onSubscribeRefCount.f80023c.unsafeSubscribe(new C106822(subscriber, subscriber, compositeSubscription));
            } finally {
                this.f80029e.f80026f.unlock();
                this.f80028d.set(false);
            }
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRefCount$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    class C106822 extends Subscriber<Object> {

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ Subscriber f80030c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ CompositeSubscription f80031d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C106822(Subscriber subscriber, Subscriber subscriber2, CompositeSubscription compositeSubscription) {
            super(subscriber);
            this.f80030c = subscriber2;
            this.f80031d = compositeSubscription;
        }

        /* JADX INFO: renamed from: a */
        public final void m34868a() {
            OnSubscribeRefCount.this.f80026f.lock();
            try {
                if (OnSubscribeRefCount.this.f80024d == this.f80031d) {
                    Object obj = OnSubscribeRefCount.this.f80023c;
                    if (obj instanceof Subscription) {
                        ((Subscription) obj).unsubscribe();
                    }
                    OnSubscribeRefCount.this.f80024d.unsubscribe();
                    OnSubscribeRefCount.this.f80024d = new CompositeSubscription();
                    OnSubscribeRefCount.this.f80025e.set(0);
                }
            } finally {
                OnSubscribeRefCount.this.f80026f.unlock();
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            m34868a();
            this.f80030c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            m34868a();
            this.f80030c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(Object obj) {
            this.f80030c.onNext(obj);
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRefCount$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    class C106833 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CompositeSubscription f80033c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ OnSubscribeRefCount f80034d;

        @Override // p047rx.functions.Action0
        public void call() {
            this.f80034d.f80026f.lock();
            try {
                if (this.f80034d.f80024d == this.f80033c && this.f80034d.f80025e.decrementAndGet() == 0) {
                    Object obj = this.f80034d.f80023c;
                    if (obj instanceof Subscription) {
                        ((Subscription) obj).unsubscribe();
                    }
                    this.f80034d.f80024d.unsubscribe();
                    this.f80034d.f80024d = new CompositeSubscription();
                }
            } finally {
                this.f80034d.f80026f.unlock();
            }
        }
    }

    public OnSubscribeRefCount(ConnectableObservable<? extends T> connectableObservable) {
        this.f80023c = connectableObservable;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        this.f80026f.lock();
        if (this.f80025e.incrementAndGet() != 1) {
            try {
                CompositeSubscription compositeSubscription = this.f80024d;
                C106833 c106833 = new C106833();
                c106833.f80034d = this;
                c106833.f80033c = compositeSubscription;
                subscriber.add(Subscriptions.create(c106833));
                this.f80023c.unsafeSubscribe(new C106822(subscriber, subscriber, compositeSubscription));
                return;
            } finally {
                this.f80026f.unlock();
            }
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        try {
            ConnectableObservable connectableObservable = this.f80023c;
            C106811 c106811 = new C106811();
            c106811.f80029e = this;
            c106811.f80027c = subscriber;
            c106811.f80028d = atomicBoolean;
            connectableObservable.connect(c106811);
        } finally {
            if (atomicBoolean.get()) {
                this.f80026f.unlock();
            }
        }
    }
}
