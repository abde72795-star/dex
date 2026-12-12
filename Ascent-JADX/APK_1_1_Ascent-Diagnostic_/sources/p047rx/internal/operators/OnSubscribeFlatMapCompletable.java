package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.pxh;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.internal.util.ExceptionsUtils;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeFlatMapCompletable<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f79838c;

    /* JADX INFO: renamed from: d */
    public final Func1 f79839d;

    /* JADX INFO: renamed from: e */
    public final boolean f79840e;

    /* JADX INFO: renamed from: f */
    public final int f79841f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FlatMapCompletableSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public Subscriber f79842c;

        /* JADX INFO: renamed from: d */
        public Func1 f79843d;

        /* JADX INFO: renamed from: e */
        public boolean f79844e;

        /* JADX INFO: renamed from: f */
        public int f79845f;

        /* JADX INFO: renamed from: g */
        public AtomicInteger f79846g;

        /* JADX INFO: renamed from: h */
        public CompositeSubscription f79847h;

        /* JADX INFO: renamed from: i */
        public AtomicReference f79848i;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class InnerSubscriber extends AtomicReference<Subscription> implements CompletableSubscriber, Subscription {
            public InnerSubscriber() {
            }

            @Override // p047rx.Subscription
            public boolean isUnsubscribed() {
                return get() == this;
            }

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                FlatMapCompletableSubscriber.this.innerComplete(this);
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                FlatMapCompletableSubscriber.this.innerError(this, th);
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                if (compareAndSet(null, subscription)) {
                    return;
                }
                subscription.unsubscribe();
                if (get() != this) {
                    RxJavaHooks.onError(new IllegalStateException("Subscription already set!"));
                }
            }

            @Override // p047rx.Subscription
            public void unsubscribe() {
                Subscription andSet = getAndSet(this);
                if (andSet == null || andSet == this) {
                    return;
                }
                andSet.unsubscribe();
            }
        }

        /* JADX INFO: renamed from: a */
        public final boolean m34856a() {
            if (this.f79846g.decrementAndGet() != 0) {
                return false;
            }
            Throwable thTerminate = ExceptionsUtils.terminate(this.f79848i);
            Subscriber subscriber = this.f79842c;
            if (thTerminate != null) {
                subscriber.onError(thTerminate);
                return true;
            }
            subscriber.onCompleted();
            return true;
        }

        public void innerComplete(FlatMapCompletableSubscriber<T>.InnerSubscriber innerSubscriber) {
            this.f79847h.remove(innerSubscriber);
            if (m34856a() || this.f79845f == Integer.MAX_VALUE) {
                return;
            }
            request(1L);
        }

        public void innerError(FlatMapCompletableSubscriber<T>.InnerSubscriber innerSubscriber, Throwable th) {
            AtomicReference atomicReference = this.f79848i;
            CompositeSubscription compositeSubscription = this.f79847h;
            compositeSubscription.remove(innerSubscriber);
            if (this.f79844e) {
                ExceptionsUtils.addThrowable(atomicReference, th);
                if (m34856a() || this.f79845f == Integer.MAX_VALUE) {
                    return;
                }
                request(1L);
                return;
            }
            compositeSubscription.unsubscribe();
            unsubscribe();
            while (!atomicReference.compareAndSet(null, th)) {
                if (atomicReference.get() != null) {
                    RxJavaHooks.onError(th);
                    return;
                }
            }
            this.f79842c.onError(ExceptionsUtils.terminate(atomicReference));
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            m34856a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            AtomicReference atomicReference = this.f79848i;
            if (this.f79844e) {
                ExceptionsUtils.addThrowable(atomicReference, th);
                onCompleted();
                return;
            }
            this.f79847h.unsubscribe();
            while (!atomicReference.compareAndSet(null, th)) {
                if (atomicReference.get() != null) {
                    RxJavaHooks.onError(th);
                    return;
                }
            }
            this.f79842c.onError(ExceptionsUtils.terminate(atomicReference));
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            try {
                Completable completable = (Completable) this.f79843d.call(t);
                if (completable == null) {
                    throw new NullPointerException("The mapper returned a null Completable");
                }
                InnerSubscriber innerSubscriber = new InnerSubscriber();
                this.f79847h.add(innerSubscriber);
                this.f79846g.getAndIncrement();
                completable.unsafeSubscribe(innerSubscriber);
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                onError(th);
            }
        }
    }

    public OnSubscribeFlatMapCompletable(Observable<T> observable, Func1<? super T, ? extends Completable> func1, boolean z, int i) {
        if (func1 == null) {
            khv.m27187s("mapper is null");
            throw null;
        }
        if (i <= 0) {
            khv.m27192x(pxh.m33557j(i, "maxConcurrency > 0 required but it was "));
            throw null;
        }
        this.f79838c = observable;
        this.f79839d = func1;
        this.f79840e = z;
        this.f79841f = i;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        FlatMapCompletableSubscriber flatMapCompletableSubscriber = new FlatMapCompletableSubscriber();
        flatMapCompletableSubscriber.f79842c = subscriber;
        flatMapCompletableSubscriber.f79843d = this.f79839d;
        flatMapCompletableSubscriber.f79844e = this.f79840e;
        int i = this.f79841f;
        flatMapCompletableSubscriber.f79845f = i;
        flatMapCompletableSubscriber.f79846g = new AtomicInteger(1);
        flatMapCompletableSubscriber.f79848i = new AtomicReference();
        CompositeSubscription compositeSubscription = new CompositeSubscription();
        flatMapCompletableSubscriber.f79847h = compositeSubscription;
        flatMapCompletableSubscriber.request(i != Integer.MAX_VALUE ? i : LongCompanionObject.MAX_VALUE);
        subscriber.add(flatMapCompletableSubscriber);
        subscriber.add(compositeSubscription);
        this.f79838c.unsafeSubscribe(flatMapCompletableSubscriber);
    }
}
