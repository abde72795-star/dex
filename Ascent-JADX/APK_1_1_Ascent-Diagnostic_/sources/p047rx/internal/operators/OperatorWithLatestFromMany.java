package p047rx.internal.operators;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.FuncN;
import p047rx.observers.SerializedSubscriber;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorWithLatestFromMany<T, R> implements Observable.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Observable f80857c;

    /* JADX INFO: renamed from: d */
    public final Observable[] f80858d;

    /* JADX INFO: renamed from: e */
    public final Iterable f80859e;

    /* JADX INFO: renamed from: f */
    public final FuncN f80860f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WithLatestMainSubscriber<T, R> extends Subscriber<T> {

        /* JADX INFO: renamed from: h */
        public static final Object f80861h = new Object();

        /* JADX INFO: renamed from: c */
        public final Subscriber f80862c;

        /* JADX INFO: renamed from: d */
        public final FuncN f80863d;

        /* JADX INFO: renamed from: e */
        public final AtomicReferenceArray f80864e;

        /* JADX INFO: renamed from: f */
        public final AtomicInteger f80865f;

        /* JADX INFO: renamed from: g */
        public boolean f80866g;

        public WithLatestMainSubscriber(Subscriber<? super R> subscriber, FuncN<R> funcN, int i) {
            this.f80862c = subscriber;
            this.f80863d = funcN;
            AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(i + 1);
            for (int i2 = 0; i2 <= i; i2++) {
                atomicReferenceArray.lazySet(i2, f80861h);
            }
            this.f80864e = atomicReferenceArray;
            this.f80865f = new AtomicInteger(i);
            request(0L);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80866g) {
                return;
            }
            this.f80866g = true;
            unsubscribe();
            this.f80862c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80866g) {
                RxJavaHooks.onError(th);
                return;
            }
            this.f80866g = true;
            unsubscribe();
            this.f80862c.onError(th);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f80866g) {
                return;
            }
            if (this.f80865f.get() != 0) {
                request(1L);
                return;
            }
            AtomicReferenceArray atomicReferenceArray = this.f80864e;
            int length = atomicReferenceArray.length();
            atomicReferenceArray.lazySet(0, t);
            Object[] objArr = new Object[atomicReferenceArray.length()];
            for (int i = 0; i < length; i++) {
                objArr[i] = atomicReferenceArray.get(i);
            }
            try {
                this.f80862c.onNext(this.f80863d.call(objArr));
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                onError(th);
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            super.setProducer(producer);
            this.f80862c.setProducer(producer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WithLatestOtherSubscriber extends Subscriber<Object> {

        /* JADX INFO: renamed from: c */
        public final WithLatestMainSubscriber f80867c;

        /* JADX INFO: renamed from: d */
        public final int f80868d;

        public WithLatestOtherSubscriber(WithLatestMainSubscriber<?, ?> withLatestMainSubscriber, int i) {
            this.f80867c = withLatestMainSubscriber;
            this.f80868d = i;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            int i = this.f80868d;
            WithLatestMainSubscriber withLatestMainSubscriber = this.f80867c;
            if (withLatestMainSubscriber.f80864e.get(i) == WithLatestMainSubscriber.f80861h) {
                withLatestMainSubscriber.onCompleted();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80867c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(Object obj) {
            int i = this.f80868d;
            WithLatestMainSubscriber withLatestMainSubscriber = this.f80867c;
            if (withLatestMainSubscriber.f80864e.getAndSet(i, obj) == WithLatestMainSubscriber.f80861h) {
                withLatestMainSubscriber.f80865f.decrementAndGet();
            }
        }
    }

    public OperatorWithLatestFromMany(Observable<T> observable, Observable<?>[] observableArr, Iterable<Observable<?>> iterable, FuncN<R> funcN) {
        this.f80857c = observable;
        this.f80858d = observableArr;
        this.f80859e = iterable;
        this.f80860f = funcN;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super R> subscriber) {
        int length;
        SerializedSubscriber serializedSubscriber = new SerializedSubscriber(subscriber);
        int i = 0;
        Observable[] observableArr = this.f80858d;
        if (observableArr != null) {
            length = observableArr.length;
        } else {
            observableArr = new Observable[8];
            int i2 = 0;
            for (Observable observable : this.f80859e) {
                if (i2 == observableArr.length) {
                    observableArr = (Observable[]) Arrays.copyOf(observableArr, (i2 >> 2) + i2);
                }
                observableArr[i2] = observable;
                i2++;
            }
            length = i2;
        }
        WithLatestMainSubscriber withLatestMainSubscriber = new WithLatestMainSubscriber(subscriber, this.f80860f, length);
        serializedSubscriber.add(withLatestMainSubscriber);
        while (i < length) {
            if (serializedSubscriber.isUnsubscribed()) {
                return;
            }
            int i3 = i + 1;
            WithLatestOtherSubscriber withLatestOtherSubscriber = new WithLatestOtherSubscriber(withLatestMainSubscriber, i3);
            withLatestMainSubscriber.add(withLatestOtherSubscriber);
            observableArr[i].unsafeSubscribe(withLatestOtherSubscriber);
            i = i3;
        }
        this.f80857c.unsafeSubscribe(withLatestMainSubscriber);
    }
}
