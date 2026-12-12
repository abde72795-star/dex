package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.observers.SerializedObserver;
import p047rx.observers.SerializedSubscriber;
import p047rx.subjects.UnicastSubject;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorWindowWithTime<T> implements Observable.Operator<Observable<T>, T> {

    /* JADX INFO: renamed from: h */
    public static final Object f80819h = new Object();

    /* JADX INFO: renamed from: c */
    public final long f80820c;

    /* JADX INFO: renamed from: d */
    public final long f80821d;

    /* JADX INFO: renamed from: e */
    public final TimeUnit f80822e;

    /* JADX INFO: renamed from: f */
    public final Scheduler f80823f;

    /* JADX INFO: renamed from: g */
    public final int f80824g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CountedSerializedSubject<T> {

        /* JADX INFO: renamed from: a */
        public final SerializedObserver f80825a;

        /* JADX INFO: renamed from: b */
        public int f80826b;

        public CountedSerializedSubject(Observer<T> observer, Observable<T> observable) {
            this.f80825a = new SerializedObserver(observer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class ExactSubscriber extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final SerializedSubscriber f80827c;

        /* JADX INFO: renamed from: d */
        public final Scheduler.Worker f80828d;

        /* JADX INFO: renamed from: f */
        public List f80830f;

        /* JADX INFO: renamed from: g */
        public boolean f80831g;

        /* JADX INFO: renamed from: e */
        public final Object f80829e = new Object();

        /* JADX INFO: renamed from: h */
        public volatile State f80832h = State.f80845d;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorWindowWithTime$ExactSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C107751 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ ExactSubscriber f80834c;

            @Override // p047rx.functions.Action0
            public void call() {
                if (this.f80834c.f80832h.f80846a == null) {
                    this.f80834c.unsubscribe();
                }
            }
        }

        /* JADX INFO: renamed from: rx.internal.operators.OperatorWindowWithTime$ExactSubscriber$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C107762 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ ExactSubscriber f80835c;

            @Override // p047rx.functions.Action0
            public void call() throws Throwable {
                boolean z;
                List list;
                ExactSubscriber exactSubscriber = this.f80835c;
                synchronized (exactSubscriber.f80829e) {
                    try {
                        if (exactSubscriber.f80831g) {
                            List arrayList = exactSubscriber.f80830f;
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                exactSubscriber.f80830f = arrayList;
                            }
                            arrayList.add(OperatorWindowWithTime.f80819h);
                            return;
                        }
                        boolean z2 = true;
                        exactSubscriber.f80831g = true;
                        try {
                            if (!exactSubscriber.m34922d()) {
                                synchronized (exactSubscriber.f80829e) {
                                    exactSubscriber.f80831g = false;
                                }
                                return;
                            }
                            do {
                                try {
                                    synchronized (exactSubscriber.f80829e) {
                                        try {
                                            list = exactSubscriber.f80830f;
                                            if (list == null) {
                                                exactSubscriber.f80831g = false;
                                                return;
                                            }
                                            exactSubscriber.f80830f = null;
                                        } catch (Throwable th) {
                                            th = th;
                                            z2 = false;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                try {
                                    throw th;
                                } catch (Throwable th3) {
                                    z = z2;
                                    th = th3;
                                }
                            } while (exactSubscriber.m34919a(list));
                            synchronized (exactSubscriber.f80829e) {
                                exactSubscriber.f80831g = false;
                            }
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            z = false;
                        }
                        if (z) {
                            throw th;
                        }
                        synchronized (exactSubscriber.f80829e) {
                            exactSubscriber.f80831g = false;
                        }
                        throw th;
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
            }
        }

        public ExactSubscriber(Subscriber<? super Observable<T>> subscriber, Scheduler.Worker worker) {
            this.f80827c = new SerializedSubscriber(subscriber);
            this.f80828d = worker;
            C107751 c107751 = new C107751();
            c107751.f80834c = this;
            subscriber.add(Subscriptions.create(c107751));
        }

        /* JADX INFO: renamed from: a */
        public final boolean m34919a(List list) {
            if (list != null) {
                for (Object obj : list) {
                    if (obj == OperatorWindowWithTime.f80819h) {
                        if (!m34922d()) {
                            return false;
                        }
                    } else {
                        if (NotificationLite.isError(obj)) {
                            m34921c(NotificationLite.getError(obj));
                            return true;
                        }
                        if (NotificationLite.isCompleted(obj)) {
                            Observer observer = this.f80832h.f80846a;
                            this.f80832h.getClass();
                            this.f80832h = State.f80845d;
                            if (observer != null) {
                                observer.onCompleted();
                            }
                            this.f80827c.onCompleted();
                            unsubscribe();
                            return true;
                        }
                        if (!m34920b(obj)) {
                            return false;
                        }
                    }
                }
            }
            return true;
        }

        /* JADX INFO: renamed from: b */
        public final boolean m34920b(Object obj) {
            State<T> next;
            State state = this.f80832h;
            if (state.f80846a == null) {
                if (!m34922d()) {
                    return false;
                }
                state = this.f80832h;
            }
            state.f80846a.onNext(obj);
            if (state.f80848c == OperatorWindowWithTime.this.f80824g - 1) {
                state.f80846a.onCompleted();
                next = State.f80845d;
            } else {
                next = state.next();
            }
            this.f80832h = next;
            return true;
        }

        /* JADX INFO: renamed from: c */
        public final void m34921c(Throwable th) {
            Observer observer = this.f80832h.f80846a;
            this.f80832h.getClass();
            this.f80832h = State.f80845d;
            if (observer != null) {
                observer.onError(th);
            }
            this.f80827c.onError(th);
            unsubscribe();
        }

        /* JADX INFO: renamed from: d */
        public final boolean m34922d() {
            Observer observer = this.f80832h.f80846a;
            if (observer != null) {
                observer.onCompleted();
            }
            if (this.f80827c.isUnsubscribed()) {
                this.f80832h.getClass();
                this.f80832h = State.f80845d;
                unsubscribe();
                return false;
            }
            UnicastSubject unicastSubjectCreate = UnicastSubject.create();
            this.f80832h = this.f80832h.create(unicastSubjectCreate, unicastSubjectCreate);
            this.f80827c.onNext(unicastSubjectCreate);
            return true;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            synchronized (this.f80829e) {
                try {
                    boolean z = this.f80831g;
                    List arrayList = this.f80830f;
                    if (z) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f80830f = arrayList;
                        }
                        arrayList.add(NotificationLite.f79732a);
                        return;
                    }
                    this.f80830f = null;
                    this.f80831g = true;
                    try {
                        m34919a(arrayList);
                        Observer observer = this.f80832h.f80846a;
                        this.f80832h.getClass();
                        this.f80832h = State.f80845d;
                        if (observer != null) {
                            observer.onCompleted();
                        }
                        this.f80827c.onCompleted();
                        unsubscribe();
                    } catch (Throwable th) {
                        m34921c(th);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            synchronized (this.f80829e) {
                try {
                    if (this.f80831g) {
                        this.f80830f = Collections.singletonList(NotificationLite.error(th));
                        return;
                    }
                    this.f80830f = null;
                    this.f80831g = true;
                    m34921c(th);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) throws Throwable {
            List list;
            synchronized (this.f80829e) {
                try {
                    if (this.f80831g) {
                        List arrayList = this.f80830f;
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f80830f = arrayList;
                        }
                        arrayList.add(t);
                        return;
                    }
                    boolean z = true;
                    this.f80831g = true;
                    try {
                        if (!m34920b(t)) {
                            synchronized (this.f80829e) {
                                this.f80831g = false;
                            }
                            return;
                        }
                        do {
                            try {
                                synchronized (this.f80829e) {
                                    try {
                                        list = this.f80830f;
                                        if (list == null) {
                                            this.f80831g = false;
                                            return;
                                        }
                                        this.f80830f = null;
                                    } catch (Throwable th) {
                                        th = th;
                                        z = false;
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } while (m34919a(list));
                        synchronized (this.f80829e) {
                            this.f80831g = false;
                        }
                        return;
                    } catch (Throwable th4) {
                        th = th4;
                        z = false;
                    }
                    if (!z) {
                        synchronized (this.f80829e) {
                            this.f80831g = false;
                        }
                    }
                    throw th;
                } catch (Throwable th5) {
                    throw th5;
                }
            }
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(LongCompanionObject.MAX_VALUE);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class InexactSubscriber extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80836c;

        /* JADX INFO: renamed from: d */
        public final Scheduler.Worker f80837d;

        /* JADX INFO: renamed from: e */
        public final Object f80838e;

        /* JADX INFO: renamed from: f */
        public final LinkedList f80839f;

        /* JADX INFO: renamed from: g */
        public boolean f80840g;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorWindowWithTime$InexactSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C107771 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ InexactSubscriber f80842c;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f80842c.m34923a();
            }
        }

        /* JADX INFO: renamed from: rx.internal.operators.OperatorWindowWithTime$InexactSubscriber$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C107782 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ CountedSerializedSubject f80843c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ InexactSubscriber f80844d;

            @Override // p047rx.functions.Action0
            public void call() {
                boolean z;
                InexactSubscriber inexactSubscriber = this.f80844d;
                CountedSerializedSubject countedSerializedSubject = this.f80843c;
                synchronized (inexactSubscriber.f80838e) {
                    try {
                        if (inexactSubscriber.f80840g) {
                            return;
                        }
                        Iterator it = inexactSubscriber.f80839f.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = false;
                                break;
                            } else if (((CountedSerializedSubject) it.next()) == countedSerializedSubject) {
                                it.remove();
                                z = true;
                                break;
                            }
                        }
                        if (z) {
                            countedSerializedSubject.f80825a.onCompleted();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }

        public InexactSubscriber(Subscriber<? super Observable<T>> subscriber, Scheduler.Worker worker) {
            super(subscriber);
            this.f80836c = subscriber;
            this.f80837d = worker;
            this.f80838e = new Object();
            this.f80839f = new LinkedList();
        }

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
        /* JADX INFO: renamed from: a */
        public final void m34923a() {
            UnicastSubject unicastSubjectCreate = UnicastSubject.create();
            CountedSerializedSubject countedSerializedSubject = new CountedSerializedSubject(unicastSubjectCreate, unicastSubjectCreate);
            synchronized (this.f80838e) {
                try {
                    if (this.f80840g) {
                        return;
                    }
                    this.f80839f.add(countedSerializedSubject);
                    try {
                        this.f80836c.onNext(unicastSubjectCreate);
                        Scheduler.Worker worker = this.f80837d;
                        C107782 c107782 = new C107782();
                        c107782.f80844d = this;
                        c107782.f80843c = countedSerializedSubject;
                        OperatorWindowWithTime operatorWindowWithTime = OperatorWindowWithTime.this;
                        worker.schedule(c107782, operatorWindowWithTime.f80820c, operatorWindowWithTime.f80822e);
                    } catch (Throwable th) {
                        onError(th);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            synchronized (this.f80838e) {
                try {
                    if (this.f80840g) {
                        return;
                    }
                    this.f80840g = true;
                    ArrayList arrayList = new ArrayList(this.f80839f);
                    this.f80839f.clear();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((CountedSerializedSubject) it.next()).f80825a.onCompleted();
                    }
                    this.f80836c.onCompleted();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            synchronized (this.f80838e) {
                try {
                    if (this.f80840g) {
                        return;
                    }
                    this.f80840g = true;
                    ArrayList arrayList = new ArrayList(this.f80839f);
                    this.f80839f.clear();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((CountedSerializedSubject) it.next()).f80825a.onError(th);
                    }
                    this.f80836c.onError(th);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            synchronized (this.f80838e) {
                try {
                    if (this.f80840g) {
                        return;
                    }
                    ArrayList<CountedSerializedSubject> arrayList = new ArrayList(this.f80839f);
                    Iterator it = this.f80839f.iterator();
                    while (it.hasNext()) {
                        CountedSerializedSubject countedSerializedSubject = (CountedSerializedSubject) it.next();
                        int i = countedSerializedSubject.f80826b + 1;
                        countedSerializedSubject.f80826b = i;
                        if (i == OperatorWindowWithTime.this.f80824g) {
                            it.remove();
                        }
                    }
                    for (CountedSerializedSubject countedSerializedSubject2 : arrayList) {
                        countedSerializedSubject2.f80825a.onNext(t);
                        if (countedSerializedSubject2.f80826b == OperatorWindowWithTime.this.f80824g) {
                            countedSerializedSubject2.f80825a.onCompleted();
                        }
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

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class State<T> {

        /* JADX INFO: renamed from: d */
        public static final State f80845d = new State(null, null, 0);

        /* JADX INFO: renamed from: a */
        public final Observer f80846a;

        /* JADX INFO: renamed from: b */
        public final Observable f80847b;

        /* JADX INFO: renamed from: c */
        public final int f80848c;

        public State(Observer<T> observer, Observable<T> observable, int i) {
            this.f80846a = observer;
            this.f80847b = observable;
            this.f80848c = i;
        }

        public static <T> State<T> empty() {
            return f80845d;
        }

        public State<T> clear() {
            return f80845d;
        }

        public State<T> create(Observer<T> observer, Observable<T> observable) {
            return new State<>(observer, observable, 0);
        }

        public State<T> next() {
            return new State<>(this.f80846a, this.f80847b, this.f80848c + 1);
        }
    }

    public OperatorWindowWithTime(long j, long j2, TimeUnit timeUnit, int i, Scheduler scheduler) {
        this.f80820c = j;
        this.f80821d = j2;
        this.f80822e = timeUnit;
        this.f80824g = i;
        this.f80823f = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super Observable<T>> subscriber) {
        Scheduler.Worker workerCreateWorker = this.f80823f.createWorker();
        if (this.f80820c == this.f80821d) {
            ExactSubscriber exactSubscriber = new ExactSubscriber(subscriber, workerCreateWorker);
            exactSubscriber.add(workerCreateWorker);
            ExactSubscriber.C107762 c107762 = new ExactSubscriber.C107762();
            c107762.f80835c = exactSubscriber;
            exactSubscriber.f80828d.schedulePeriodically(c107762, 0L, this.f80820c, this.f80822e);
            return exactSubscriber;
        }
        InexactSubscriber inexactSubscriber = new InexactSubscriber(subscriber, workerCreateWorker);
        inexactSubscriber.add(workerCreateWorker);
        inexactSubscriber.m34923a();
        InexactSubscriber.C107771 c107771 = new InexactSubscriber.C107771();
        c107771.f80842c = inexactSubscriber;
        long j = this.f80821d;
        inexactSubscriber.f80837d.schedulePeriodically(c107771, j, j, this.f80822e);
        return inexactSubscriber;
    }
}
