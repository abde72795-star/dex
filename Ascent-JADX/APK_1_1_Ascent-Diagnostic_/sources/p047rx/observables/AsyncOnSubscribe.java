package p047rx.observables;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.guv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Action2;
import p047rx.functions.Action3;
import p047rx.functions.Func0;
import p047rx.functions.Func1;
import p047rx.functions.Func3;
import p047rx.internal.operators.BufferUntilSubscriber;
import p047rx.observers.SerializedObserver;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AsyncOnSubscribe<S, T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: rx.observables.AsyncOnSubscribe$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108091 implements Func3<S, Long, Observer<Observable<? extends T>>, S> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action3 f81276c;

        public S call(S s, Long l, Observer<Observable<? extends T>> observer) {
            this.f81276c.getClass();
            return s;
        }

        @Override // p047rx.functions.Func3
        public /* bridge */ /* synthetic */ Object call(Object obj, Long l, Object obj2) {
            call(obj, l, (Observer) obj2);
            return obj;
        }
    }

    /* JADX INFO: renamed from: rx.observables.AsyncOnSubscribe$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108102 implements Func3<S, Long, Observer<Observable<? extends T>>, S> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action3 f81277c;

        public S call(S s, Long l, Observer<Observable<? extends T>> observer) {
            this.f81277c.getClass();
            return s;
        }

        @Override // p047rx.functions.Func3
        public /* bridge */ /* synthetic */ Object call(Object obj, Long l, Object obj2) {
            call(obj, l, (Observer) obj2);
            return obj;
        }
    }

    /* JADX INFO: renamed from: rx.observables.AsyncOnSubscribe$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108113 implements Func3<Void, Long, Observer<Observable<? extends T>>, Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action2 f81278c;

        @Override // p047rx.functions.Func3
        public /* bridge */ /* synthetic */ Void call(Void r1, Long l, Object obj) {
            Void r2 = r1;
            call(r2, l, (Observer) obj);
            return r2;
        }

        public Void call(Void r1, Long l, Observer<Observable<? extends T>> observer) {
            this.f81278c.getClass();
            return r1;
        }
    }

    /* JADX INFO: renamed from: rx.observables.AsyncOnSubscribe$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108124 implements Func3<Void, Long, Observer<Observable<? extends T>>, Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action2 f81279c;

        @Override // p047rx.functions.Func3
        public /* bridge */ /* synthetic */ Void call(Void r1, Long l, Object obj) {
            call(r1, l, (Observer) obj);
            return null;
        }

        public Void call(Void r1, Long l, Observer<Observable<? extends T>> observer) {
            this.f81279c.getClass();
            return null;
        }
    }

    /* JADX INFO: renamed from: rx.observables.AsyncOnSubscribe$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108135 implements Action1<Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action0 f81280c;

        @Override // p047rx.functions.Action1
        public void call(Void r1) {
            this.f81280c.call();
        }
    }

    /* JADX INFO: renamed from: rx.observables.AsyncOnSubscribe$7 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108157 implements Func1<Observable<T>, Observable<T>> {
        @Override // p047rx.functions.Func1
        public Observable<T> call(Observable<T> observable) {
            return observable.onBackpressureBuffer();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AsyncOnSubscribeImpl<S, T> extends AsyncOnSubscribe<S, T> {

        /* JADX INFO: renamed from: c */
        public final Func0 f81283c;

        /* JADX INFO: renamed from: d */
        public final Func3 f81284d;

        /* JADX INFO: renamed from: e */
        public final Action1 f81285e;

        public AsyncOnSubscribeImpl(Func0<? extends S> func0, Func3<? super S, Long, ? super Observer<Observable<? extends T>>, ? extends S> func3) {
            this(func0, func3, null);
        }

        public AsyncOnSubscribeImpl(Func0 func0, Func3 func3, Action1 action1) {
            this.f81283c = func0;
            this.f81284d = func3;
            this.f81285e = action1;
        }

        public AsyncOnSubscribeImpl(Func3<S, Long, Observer<Observable<? extends T>>, S> func3) {
            this(null, func3, null);
        }

        public AsyncOnSubscribeImpl(Func3<S, Long, Observer<Observable<? extends T>>, S> func3, Action1<? super S> action1) {
            this(null, func3, action1);
        }

        @Override // p047rx.observables.AsyncOnSubscribe, p047rx.functions.Action1
        public /* bridge */ /* synthetic */ void call(Object obj) {
            call((Subscriber) obj);
        }

        @Override // p047rx.observables.AsyncOnSubscribe
        public S generateState() {
            Func0 func0 = this.f81283c;
            if (func0 == null) {
                return null;
            }
            return (S) func0.call();
        }

        @Override // p047rx.observables.AsyncOnSubscribe
        public S next(S s, long j, Observer<Observable<? extends T>> observer) {
            return (S) this.f81284d.call(s, Long.valueOf(j), observer);
        }

        @Override // p047rx.observables.AsyncOnSubscribe
        public void onUnsubscribe(S s) {
            Action1 action1 = this.f81285e;
            if (action1 != null) {
                action1.call(s);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AsyncOuterManager<S, T> implements Producer, Subscription, Observer<Observable<? extends T>> {

        /* JADX INFO: renamed from: d */
        public final AsyncOnSubscribe f81287d;

        /* JADX INFO: renamed from: g */
        public boolean f81290g;

        /* JADX INFO: renamed from: h */
        public boolean f81291h;

        /* JADX INFO: renamed from: i */
        public Object f81292i;

        /* JADX INFO: renamed from: j */
        public final UnicastSubject f81293j;

        /* JADX INFO: renamed from: k */
        public boolean f81294k;

        /* JADX INFO: renamed from: l */
        public ArrayList f81295l;

        /* JADX INFO: renamed from: m */
        public Producer f81296m;

        /* JADX INFO: renamed from: n */
        public long f81297n;

        /* JADX INFO: renamed from: f */
        public final CompositeSubscription f81289f = new CompositeSubscription();

        /* JADX INFO: renamed from: e */
        public final SerializedObserver f81288e = new SerializedObserver(this);

        /* JADX INFO: renamed from: c */
        public final AtomicBoolean f81286c = new AtomicBoolean();

        /* JADX INFO: renamed from: rx.observables.AsyncOnSubscribe$AsyncOuterManager$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C108172 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Subscriber f81301c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ AsyncOuterManager f81302d;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f81302d.f81289f.remove(this.f81301c);
            }
        }

        public AsyncOuterManager(AsyncOnSubscribe<S, T> asyncOnSubscribe, S s, UnicastSubject<Observable<T>> unicastSubject) {
            this.f81287d = asyncOnSubscribe;
            this.f81292i = s;
            this.f81293j = unicastSubject;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m34941a() {
            this.f81289f.unsubscribe();
            try {
                this.f81287d.onUnsubscribe(this.f81292i);
            } catch (Throwable th) {
                m34942b(th);
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m34942b(Throwable th) {
            if (this.f81290g) {
                RxJavaHooks.onError(th);
                return;
            }
            this.f81290g = true;
            this.f81293j.onError(th);
            m34941a();
        }

        /* JADX INFO: renamed from: c */
        public final boolean m34943c(long j) {
            if (isUnsubscribed()) {
                m34941a();
                return true;
            }
            try {
                this.f81291h = false;
                this.f81297n = j;
                nextIteration(j);
                if (!this.f81290g || this.f81289f.hasSubscriptions()) {
                    if (!isUnsubscribed()) {
                        if (this.f81291h) {
                            return false;
                        }
                        m34942b(new IllegalStateException("No events emitted!"));
                        return true;
                    }
                }
                m34941a();
                return true;
            } catch (Throwable th) {
                m34942b(th);
                return true;
            }
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81286c.get();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        public void nextIteration(long j) {
            this.f81292i = this.f81287d.next(this.f81292i, j, this.f81288e);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f81290g) {
                guv.m21655B("Terminal event already emitted.");
            } else {
                this.f81290g = true;
                this.f81293j.onCompleted();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f81290g) {
                guv.m21655B("Terminal event already emitted.");
            } else {
                this.f81290g = true;
                this.f81293j.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(Observable<? extends T> observable) {
            if (this.f81291h) {
                guv.m21655B("onNext called multiple times!");
                return;
            }
            this.f81291h = true;
            if (this.f81290g) {
                return;
            }
            BufferUntilSubscriber bufferUntilSubscriberCreate = BufferUntilSubscriber.create();
            Subscriber<? super Object> subscriber = new Subscriber<Object>(this.f81297n, bufferUntilSubscriberCreate) { // from class: rx.observables.AsyncOnSubscribe.AsyncOuterManager.1

                /* JADX INFO: renamed from: c */
                public long f81298c;

                /* JADX INFO: renamed from: d */
                public final /* synthetic */ BufferUntilSubscriber f81299d;

                {
                    this.f81299d = bufferUntilSubscriberCreate;
                    this.f81298c = j;
                }

                @Override // p047rx.Observer
                public void onCompleted() {
                    this.f81299d.onCompleted();
                    long j = this.f81298c;
                    if (j > 0) {
                        AsyncOuterManager.this.requestRemaining(j);
                    }
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    this.f81299d.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(Object obj) {
                    this.f81298c--;
                    this.f81299d.onNext(obj);
                }
            };
            this.f81289f.add(subscriber);
            C108172 c108172 = new C108172();
            c108172.f81302d = this;
            c108172.f81301c = subscriber;
            observable.doOnTerminate(c108172).subscribe(subscriber);
            this.f81293j.onNext(bufferUntilSubscriberCreate);
        }

        @Override // p047rx.Producer
        public void request(long j) {
            boolean z;
            if (j == 0) {
                return;
            }
            if (j < 0) {
                guv.m21655B(u3a.m36344g(j, "Request can't be negative! "));
                return;
            }
            synchronized (this) {
                try {
                    z = true;
                    if (this.f81294k) {
                        ArrayList arrayList = this.f81295l;
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f81295l = arrayList;
                        }
                        arrayList.add(Long.valueOf(j));
                    } else {
                        this.f81294k = true;
                        z = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f81296m.request(j);
            if (z || m34943c(j)) {
                return;
            }
            while (true) {
                synchronized (this) {
                    try {
                        ArrayList arrayList2 = this.f81295l;
                        if (arrayList2 == null) {
                            this.f81294k = false;
                            return;
                        }
                        this.f81295l = null;
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            if (m34943c(((Long) it.next()).longValue())) {
                                return;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }

        public void requestRemaining(long j) {
            if (j == 0) {
                return;
            }
            if (j < 0) {
                guv.m21655B(u3a.m36344g(j, "Request can't be negative! "));
                return;
            }
            synchronized (this) {
                try {
                    if (this.f81294k) {
                        ArrayList arrayList = this.f81295l;
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f81295l = arrayList;
                        }
                        arrayList.add(Long.valueOf(j));
                        return;
                    }
                    this.f81294k = true;
                    if (m34943c(j)) {
                        return;
                    }
                    while (true) {
                        synchronized (this) {
                            try {
                                ArrayList arrayList2 = this.f81295l;
                                if (arrayList2 == null) {
                                    this.f81294k = false;
                                    return;
                                }
                                this.f81295l = null;
                                Iterator it = arrayList2.iterator();
                                while (it.hasNext()) {
                                    if (m34943c(((Long) it.next()).longValue())) {
                                        return;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (this.f81286c.compareAndSet(false, true)) {
                synchronized (this) {
                    try {
                        if (!this.f81294k) {
                            this.f81294k = true;
                            m34941a();
                        } else {
                            ArrayList arrayList = new ArrayList();
                            this.f81295l = arrayList;
                            arrayList.add(0L);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class UnicastSubject<T> extends Observable<T> implements Observer<T> {

        /* JADX INFO: renamed from: d */
        public final State f81303d;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class State<T> implements Observable.OnSubscribe<T> {

            /* JADX INFO: renamed from: c */
            public Subscriber f81304c;

            @Override // p047rx.functions.Action1
            public void call(Subscriber<? super T> subscriber) {
                synchronized (this) {
                    try {
                        if (this.f81304c == null) {
                            this.f81304c = subscriber;
                        } else {
                            subscriber.onError(new IllegalStateException("There can be only one subscriber"));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }

        public UnicastSubject(State<T> state) {
            super(state);
            this.f81303d = state;
        }

        public static <T> UnicastSubject<T> create() {
            return new UnicastSubject<>(new State());
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f81303d.f81304c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f81303d.f81304c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f81303d.f81304c.onNext(t);
        }
    }

    public static <S, T> AsyncOnSubscribe<S, T> createSingleState(Func0<? extends S> func0, Action3<? super S, Long, ? super Observer<Observable<? extends T>>> action3) {
        C108091 c108091 = new C108091();
        c108091.f81276c = action3;
        return new AsyncOnSubscribeImpl(func0, c108091);
    }

    public static <S, T> AsyncOnSubscribe<S, T> createSingleState(Func0<? extends S> func0, Action3<? super S, Long, ? super Observer<Observable<? extends T>>> action3, Action1<? super S> action1) {
        C108102 c108102 = new C108102();
        c108102.f81277c = action3;
        return new AsyncOnSubscribeImpl(func0, c108102, action1);
    }

    public static <S, T> AsyncOnSubscribe<S, T> createStateful(Func0<? extends S> func0, Func3<? super S, Long, ? super Observer<Observable<? extends T>>, ? extends S> func3) {
        return new AsyncOnSubscribeImpl(func0, func3);
    }

    public static <S, T> AsyncOnSubscribe<S, T> createStateful(Func0<? extends S> func0, Func3<? super S, Long, ? super Observer<Observable<? extends T>>, ? extends S> func3, Action1<? super S> action1) {
        return new AsyncOnSubscribeImpl(func0, func3, action1);
    }

    public static <T> AsyncOnSubscribe<Void, T> createStateless(Action2<Long, ? super Observer<Observable<? extends T>>> action2) {
        C108113 c108113 = new C108113();
        c108113.f81278c = action2;
        return new AsyncOnSubscribeImpl(c108113);
    }

    public static <T> AsyncOnSubscribe<Void, T> createStateless(Action2<Long, ? super Observer<Observable<? extends T>>> action2, Action0 action0) {
        C108124 c108124 = new C108124();
        c108124.f81279c = action2;
        C108135 c108135 = new C108135();
        c108135.f81280c = action0;
        return new AsyncOnSubscribeImpl(c108124, c108135);
    }

    @Override // p047rx.functions.Action1
    public final void call(final Subscriber<? super T> subscriber) {
        try {
            S sGenerateState = generateState();
            UnicastSubject unicastSubjectCreate = UnicastSubject.create();
            final AsyncOuterManager asyncOuterManager = new AsyncOuterManager(this, sGenerateState, unicastSubjectCreate);
            Subscriber<T> subscriber2 = new Subscriber<T>() { // from class: rx.observables.AsyncOnSubscribe.6
                @Override // p047rx.Observer
                public void onCompleted() {
                    subscriber.onCompleted();
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    subscriber.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(T t) {
                    subscriber.onNext(t);
                }

                @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
                public void setProducer(Producer producer) {
                    AsyncOuterManager asyncOuterManager2 = asyncOuterManager;
                    if (asyncOuterManager2.f81296m == null) {
                        asyncOuterManager2.f81296m = producer;
                    } else {
                        guv.m21655B("setConcatProducer may be called at most once!");
                    }
                }
            };
            unicastSubjectCreate.onBackpressureBuffer().concatMap(new C108157()).unsafeSubscribe(subscriber2);
            subscriber.add(subscriber2);
            subscriber.add(asyncOuterManager);
            subscriber.setProducer(asyncOuterManager);
        } catch (Throwable th) {
            subscriber.onError(th);
        }
    }

    public abstract S generateState();

    public abstract S next(S s, long j, Observer<Observable<? extends T>> observer);

    public void onUnsubscribe(S s) {
    }
}
