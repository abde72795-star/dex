package p047rx.subjects;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Actions;
import p047rx.internal.operators.NotificationLite;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
final class SubjectSubscriptionManager<T> extends AtomicReference<State<T>> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public volatile Object f81490c;

    /* JADX INFO: renamed from: d */
    public boolean f81491d;

    /* JADX INFO: renamed from: e */
    public Action1 f81492e;

    /* JADX INFO: renamed from: f */
    public Action1 f81493f;

    /* JADX INFO: renamed from: rx.subjects.SubjectSubscriptionManager$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    class C108721 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ SubjectObserver f81494c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ SubjectSubscriptionManager f81495d;

        @Override // p047rx.functions.Action0
        public void call() {
            State<T> state;
            State<T> stateRemove;
            SubjectSubscriptionManager subjectSubscriptionManager = this.f81495d;
            SubjectObserver subjectObserver = this.f81494c;
            do {
                state = subjectSubscriptionManager.get();
                if (state.f81499a || (stateRemove = state.remove(subjectObserver)) == state) {
                    return;
                }
            } while (!subjectSubscriptionManager.compareAndSet(state, stateRemove));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class State<T> {

        /* JADX INFO: renamed from: c */
        public static final SubjectObserver[] f81496c;

        /* JADX INFO: renamed from: d */
        public static final State f81497d;

        /* JADX INFO: renamed from: e */
        public static final State f81498e;

        /* JADX INFO: renamed from: a */
        public final boolean f81499a;

        /* JADX INFO: renamed from: b */
        public final SubjectObserver[] f81500b;

        static {
            SubjectObserver[] subjectObserverArr = new SubjectObserver[0];
            f81496c = subjectObserverArr;
            f81497d = new State(true, subjectObserverArr);
            f81498e = new State(false, subjectObserverArr);
        }

        public State(boolean z, SubjectObserver[] subjectObserverArr) {
            this.f81499a = z;
            this.f81500b = subjectObserverArr;
        }

        public State add(SubjectObserver subjectObserver) {
            SubjectObserver[] subjectObserverArr = this.f81500b;
            int length = subjectObserverArr.length;
            SubjectObserver[] subjectObserverArr2 = new SubjectObserver[length + 1];
            System.arraycopy(subjectObserverArr, 0, subjectObserverArr2, 0, length);
            subjectObserverArr2[length] = subjectObserver;
            return new State(this.f81499a, subjectObserverArr2);
        }

        public State remove(SubjectObserver subjectObserver) {
            SubjectObserver[] subjectObserverArr = this.f81500b;
            int length = subjectObserverArr.length;
            State state = f81498e;
            if (length == 1 && subjectObserverArr[0] == subjectObserver) {
                return state;
            }
            if (length != 0) {
                int i = length - 1;
                SubjectObserver[] subjectObserverArr2 = new SubjectObserver[i];
                int i2 = 0;
                for (SubjectObserver subjectObserver2 : subjectObserverArr) {
                    if (subjectObserver2 != subjectObserver) {
                        if (i2 != i) {
                            subjectObserverArr2[i2] = subjectObserver2;
                            i2++;
                        }
                    }
                }
                if (i2 == 0) {
                    return state;
                }
                if (i2 < i) {
                    SubjectObserver[] subjectObserverArr3 = new SubjectObserver[i2];
                    System.arraycopy(subjectObserverArr2, 0, subjectObserverArr3, 0, i2);
                    subjectObserverArr2 = subjectObserverArr3;
                }
                return new State(this.f81499a, subjectObserverArr2);
            }
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SubjectObserver<T> implements Observer<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f81501c;

        /* JADX INFO: renamed from: d */
        public boolean f81502d = true;

        /* JADX INFO: renamed from: e */
        public boolean f81503e;

        /* JADX INFO: renamed from: f */
        public ArrayList f81504f;

        /* JADX INFO: renamed from: g */
        public boolean f81505g;

        /* JADX INFO: renamed from: h */
        public volatile Object f81506h;

        public SubjectObserver(Subscriber<? super T> subscriber) {
            this.f81501c = subscriber;
        }

        /* JADX WARN: Code duplicated, block: B:44:0x0057  */
        /* JADX WARN: Code duplicated, block: B:65:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX INFO: renamed from: a */
        public final void m34961a(Object obj) throws Throwable {
            synchronized (this) {
                if (this.f81502d && !this.f81503e) {
                    this.f81502d = false;
                    boolean z = true;
                    this.f81503e = obj != null;
                    if (obj != null) {
                        boolean z2 = true;
                        ArrayList arrayList = null;
                        while (true) {
                            if (arrayList != null) {
                                try {
                                    for (Object obj2 : arrayList) {
                                        if (obj2 != null) {
                                            NotificationLite.accept(this.f81501c, obj2);
                                        }
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    z = false;
                                    if (!z) {
                                        synchronized (this) {
                                            this.f81503e = false;
                                        }
                                    }
                                    throw th;
                                }
                            }
                            if (z2) {
                                NotificationLite.accept(this.f81501c, obj);
                                z2 = false;
                            }
                            try {
                                synchronized (this) {
                                    try {
                                        arrayList = this.f81504f;
                                        this.f81504f = null;
                                        if (arrayList == null) {
                                            this.f81503e = false;
                                            return;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        z = false;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                            try {
                                throw th;
                            } catch (Throwable th4) {
                                th = th4;
                                if (!z) {
                                    synchronized (this) {
                                        this.f81503e = false;
                                    }
                                }
                                throw th;
                            }
                        }
                    }
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m34962b(Object obj) {
            if (!this.f81505g) {
                synchronized (this) {
                    try {
                        this.f81502d = false;
                        if (this.f81503e) {
                            ArrayList arrayList = this.f81504f;
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                this.f81504f = arrayList;
                            }
                            arrayList.add(obj);
                            return;
                        }
                        this.f81505g = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            NotificationLite.accept(this.f81501c, obj);
        }

        public <I> I index() {
            return (I) this.f81506h;
        }

        public void index(Object obj) {
            this.f81506h = obj;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f81501c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f81501c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f81501c.onNext(t);
        }
    }

    public SubjectSubscriptionManager() {
        super(State.f81498e);
        this.f81491d = true;
        Actions.EmptyAction emptyAction = Actions.f79561a;
        this.f81492e = emptyAction;
        this.f81493f = emptyAction;
    }

    /* JADX INFO: renamed from: a */
    public final SubjectObserver[] m34960a(Object obj) {
        this.f81490c = obj;
        this.f81491d = false;
        return get().f81499a ? State.f81496c : getAndSet(State.f81497d).f81500b;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        State<T> state;
        State<T> state2;
        State<T> stateRemove;
        SubjectObserver subjectObserver = new SubjectObserver(subscriber);
        C108721 c108721 = new C108721();
        c108721.f81495d = this;
        c108721.f81494c = subjectObserver;
        subscriber.add(Subscriptions.create(c108721));
        Actions.f79561a.call(subjectObserver);
        if (subscriber.isUnsubscribed()) {
            return;
        }
        do {
            state = get();
            if (state.f81499a) {
                this.f81493f.call(subjectObserver);
                return;
            }
        } while (!compareAndSet(state, state.add(subjectObserver)));
        this.f81492e.call(subjectObserver);
        if (subscriber.isUnsubscribed()) {
            do {
                state2 = get();
                if (state2.f81499a || (stateRemove = state2.remove(subjectObserver)) == state2) {
                    return;
                }
            } while (!compareAndSet(state2, stateRemove));
        }
    }
}
