package p047rx.observables;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Action2;
import p047rx.functions.Func0;
import p047rx.functions.Func2;
import p047rx.internal.operators.BackpressureUtils;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class SyncOnSubscribe<S, T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: rx.observables.SyncOnSubscribe$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108291 implements Func2<S, Observer<? super T>, S> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action2 f81328c;

        @Override // p047rx.functions.Func2
        public /* bridge */ /* synthetic */ Object call(Object obj, Object obj2) {
            call(obj, (Observer) obj2);
            return obj;
        }

        public S call(S s, Observer<? super T> observer) {
            this.f81328c.getClass();
            return s;
        }
    }

    /* JADX INFO: renamed from: rx.observables.SyncOnSubscribe$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108302 implements Func2<S, Observer<? super T>, S> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action2 f81329c;

        @Override // p047rx.functions.Func2
        public /* bridge */ /* synthetic */ Object call(Object obj, Object obj2) {
            call(obj, (Observer) obj2);
            return obj;
        }

        public S call(S s, Observer<? super T> observer) {
            this.f81329c.getClass();
            return s;
        }
    }

    /* JADX INFO: renamed from: rx.observables.SyncOnSubscribe$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108313 implements Func2<Void, Observer<? super T>, Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f81330c;

        @Override // p047rx.functions.Func2
        public /* bridge */ /* synthetic */ Void call(Void r1, Object obj) {
            Void r2 = r1;
            call(r2, (Observer) obj);
            return r2;
        }

        public Void call(Void r1, Observer<? super T> observer) {
            this.f81330c.call(observer);
            return r1;
        }
    }

    /* JADX INFO: renamed from: rx.observables.SyncOnSubscribe$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108324 implements Func2<Void, Observer<? super T>, Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f81331c;

        @Override // p047rx.functions.Func2
        public /* bridge */ /* synthetic */ Void call(Void r1, Object obj) {
            call(r1, (Observer) obj);
            return null;
        }

        public Void call(Void r1, Observer<? super T> observer) {
            this.f81331c.call(observer);
            return null;
        }
    }

    /* JADX INFO: renamed from: rx.observables.SyncOnSubscribe$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108335 implements Action1<Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action0 f81332c;

        @Override // p047rx.functions.Action1
        public void call(Void r1) {
            this.f81332c.call();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SubscriptionProducer<S, T> extends AtomicLong implements Producer, Subscription, Observer<T> {

        /* JADX INFO: renamed from: c */
        public Subscriber f81333c;

        /* JADX INFO: renamed from: d */
        public SyncOnSubscribe f81334d;

        /* JADX INFO: renamed from: e */
        public boolean f81335e;

        /* JADX INFO: renamed from: f */
        public boolean f81336f;

        /* JADX INFO: renamed from: g */
        public Object f81337g;

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final boolean m34945a() {
            if (!this.f81336f && get() >= -1) {
                return false;
            }
            set(-1L);
            try {
                this.f81334d.onUnsubscribe(this.f81337g);
                return true;
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                RxJavaHooks.onError(th);
                return true;
            }
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get() < 0;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            Subscriber subscriber = this.f81333c;
            if (this.f81336f) {
                guv.m21655B("Terminal event already emitted.");
                return;
            }
            this.f81336f = true;
            if (subscriber.isUnsubscribed()) {
                return;
            }
            subscriber.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            Subscriber subscriber = this.f81333c;
            if (this.f81336f) {
                guv.m21655B("Terminal event already emitted.");
                return;
            }
            this.f81336f = true;
            if (subscriber.isUnsubscribed()) {
                return;
            }
            subscriber.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f81335e) {
                guv.m21655B("onNext called multiple times!");
            } else {
                this.f81335e = true;
                this.f81333c.onNext(t);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Producer
        public void request(long j) {
            Subscriber subscriber = this.f81333c;
            if (j <= 0 || BackpressureUtils.getAndAddRequest(this, j) != 0) {
                return;
            }
            SyncOnSubscribe syncOnSubscribe = this.f81334d;
            if (j == LongCompanionObject.MAX_VALUE) {
                do {
                    try {
                        this.f81335e = false;
                        this.f81337g = syncOnSubscribe.next(this.f81337g, this);
                    } catch (Throwable th) {
                        if (this.f81336f) {
                            RxJavaHooks.onError(th);
                            return;
                        }
                        this.f81336f = true;
                        subscriber.onError(th);
                        unsubscribe();
                        return;
                    }
                } while (!m34945a());
                return;
            }
            do {
                long j2 = j;
                do {
                    try {
                        this.f81335e = false;
                        this.f81337g = syncOnSubscribe.next(this.f81337g, this);
                        if (m34945a()) {
                            return;
                        }
                        if (this.f81335e) {
                            j2--;
                        }
                    } catch (Throwable th2) {
                        if (this.f81336f) {
                            RxJavaHooks.onError(th2);
                            return;
                        }
                        this.f81336f = true;
                        subscriber.onError(th2);
                        unsubscribe();
                        return;
                    }
                } while (j2 != 0);
                j = addAndGet(-j);
            } while (j > 0);
            m34945a();
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Subscription
        public void unsubscribe() {
            long j;
            do {
                j = get();
                if (compareAndSet(0L, -1L)) {
                    try {
                        this.f81334d.onUnsubscribe(this.f81337g);
                        return;
                    } catch (Throwable th) {
                        Exceptions.throwIfFatal(th);
                        RxJavaHooks.onError(th);
                        return;
                    }
                }
            } while (!compareAndSet(j, -2L));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SyncOnSubscribeImpl<S, T> extends SyncOnSubscribe<S, T> {

        /* JADX INFO: renamed from: c */
        public final Func0 f81338c;

        /* JADX INFO: renamed from: d */
        public final Func2 f81339d;

        /* JADX INFO: renamed from: e */
        public final Action1 f81340e;

        public SyncOnSubscribeImpl(Func0<? extends S> func0, Func2<? super S, ? super Observer<? super T>, ? extends S> func2) {
            this(func0, func2, null);
        }

        public SyncOnSubscribeImpl(Func0 func0, Func2 func2, Action1 action1) {
            this.f81338c = func0;
            this.f81339d = func2;
            this.f81340e = action1;
        }

        public SyncOnSubscribeImpl(Func2<S, Observer<? super T>, S> func2) {
            this(null, func2, null);
        }

        public SyncOnSubscribeImpl(Func2<S, Observer<? super T>, S> func2, Action1<? super S> action1) {
            this(null, func2, action1);
        }

        @Override // p047rx.observables.SyncOnSubscribe, p047rx.functions.Action1
        public /* bridge */ /* synthetic */ void call(Object obj) {
            call((Subscriber) obj);
        }

        @Override // p047rx.observables.SyncOnSubscribe
        public S generateState() {
            Func0 func0 = this.f81338c;
            if (func0 == null) {
                return null;
            }
            return (S) func0.call();
        }

        @Override // p047rx.observables.SyncOnSubscribe
        public S next(S s, Observer<? super T> observer) {
            return (S) this.f81339d.call(s, observer);
        }

        @Override // p047rx.observables.SyncOnSubscribe
        public void onUnsubscribe(S s) {
            Action1 action1 = this.f81340e;
            if (action1 != null) {
                action1.call(s);
            }
        }
    }

    public static <S, T> SyncOnSubscribe<S, T> createSingleState(Func0<? extends S> func0, Action2<? super S, ? super Observer<? super T>> action2) {
        C108291 c108291 = new C108291();
        c108291.f81328c = action2;
        return new SyncOnSubscribeImpl(func0, c108291);
    }

    public static <S, T> SyncOnSubscribe<S, T> createSingleState(Func0<? extends S> func0, Action2<? super S, ? super Observer<? super T>> action2, Action1<? super S> action1) {
        C108302 c108302 = new C108302();
        c108302.f81329c = action2;
        return new SyncOnSubscribeImpl(func0, c108302, action1);
    }

    public static <S, T> SyncOnSubscribe<S, T> createStateful(Func0<? extends S> func0, Func2<? super S, ? super Observer<? super T>, ? extends S> func2) {
        return new SyncOnSubscribeImpl(func0, func2);
    }

    public static <S, T> SyncOnSubscribe<S, T> createStateful(Func0<? extends S> func0, Func2<? super S, ? super Observer<? super T>, ? extends S> func2, Action1<? super S> action1) {
        return new SyncOnSubscribeImpl(func0, func2, action1);
    }

    public static <T> SyncOnSubscribe<Void, T> createStateless(Action1<? super Observer<? super T>> action1) {
        C108313 c108313 = new C108313();
        c108313.f81330c = action1;
        return new SyncOnSubscribeImpl(c108313);
    }

    public static <T> SyncOnSubscribe<Void, T> createStateless(Action1<? super Observer<? super T>> action1, Action0 action0) {
        C108324 c108324 = new C108324();
        c108324.f81331c = action1;
        C108335 c108335 = new C108335();
        c108335.f81332c = action0;
        return new SyncOnSubscribeImpl(c108324, c108335);
    }

    @Override // p047rx.functions.Action1
    public final void call(Subscriber<? super T> subscriber) {
        try {
            S sGenerateState = generateState();
            SubscriptionProducer subscriptionProducer = new SubscriptionProducer();
            subscriptionProducer.f81333c = subscriber;
            subscriptionProducer.f81334d = this;
            subscriptionProducer.f81337g = sGenerateState;
            subscriber.add(subscriptionProducer);
            subscriber.setProducer(subscriptionProducer);
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            subscriber.onError(th);
        }
    }

    public abstract S generateState();

    public abstract S next(S s, Observer<? super T> observer);

    public void onUnsubscribe(S s) {
    }
}
