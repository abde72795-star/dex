package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.observers.SerializedSubscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorBufferWithTime<T> implements Observable.Operator<List<T>, T> {

    /* JADX INFO: renamed from: c */
    public final long f80181c;

    /* JADX INFO: renamed from: d */
    public final long f80182d;

    /* JADX INFO: renamed from: e */
    public final TimeUnit f80183e;

    /* JADX INFO: renamed from: f */
    public final int f80184f;

    /* JADX INFO: renamed from: g */
    public final Scheduler f80185g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class ExactSubscriber extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80186c;

        /* JADX INFO: renamed from: d */
        public final Scheduler.Worker f80187d;

        /* JADX INFO: renamed from: e */
        public ArrayList f80188e = new ArrayList();

        /* JADX INFO: renamed from: f */
        public boolean f80189f;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorBufferWithTime$ExactSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C106951 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ ExactSubscriber f80191c;

            @Override // p047rx.functions.Action0
            public void call() {
                ExactSubscriber exactSubscriber = this.f80191c;
                synchronized (exactSubscriber) {
                    try {
                        if (exactSubscriber.f80189f) {
                            return;
                        }
                        ArrayList arrayList = exactSubscriber.f80188e;
                        exactSubscriber.f80188e = new ArrayList();
                        try {
                            exactSubscriber.f80186c.onNext(arrayList);
                        } catch (Throwable th) {
                            Exceptions.throwOrReport(th, exactSubscriber);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }

        public ExactSubscriber(Subscriber<? super List<T>> subscriber, Scheduler.Worker worker) {
            this.f80186c = subscriber;
            this.f80187d = worker;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            try {
                this.f80187d.unsubscribe();
                synchronized (this) {
                    try {
                        if (this.f80189f) {
                            return;
                        }
                        this.f80189f = true;
                        ArrayList arrayList = this.f80188e;
                        this.f80188e = null;
                        this.f80186c.onNext(arrayList);
                        this.f80186c.onCompleted();
                        unsubscribe();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                Exceptions.throwOrReport(th2, this.f80186c);
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            synchronized (this) {
                try {
                    if (this.f80189f) {
                        return;
                    }
                    this.f80189f = true;
                    this.f80188e = null;
                    this.f80186c.onError(th);
                    unsubscribe();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            ArrayList arrayList;
            synchronized (this) {
                try {
                    if (this.f80189f) {
                        return;
                    }
                    this.f80188e.add(t);
                    if (this.f80188e.size() == OperatorBufferWithTime.this.f80184f) {
                        arrayList = this.f80188e;
                        this.f80188e = new ArrayList();
                    } else {
                        arrayList = null;
                    }
                    if (arrayList != null) {
                        this.f80186c.onNext(arrayList);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class InexactSubscriber extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80192c;

        /* JADX INFO: renamed from: d */
        public final Scheduler.Worker f80193d;

        /* JADX INFO: renamed from: e */
        public final LinkedList f80194e = new LinkedList();

        /* JADX INFO: renamed from: f */
        public boolean f80195f;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorBufferWithTime$InexactSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C106961 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ InexactSubscriber f80197c;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f80197c.m34872a();
            }
        }

        /* JADX INFO: renamed from: rx.internal.operators.OperatorBufferWithTime$InexactSubscriber$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C106972 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ ArrayList f80198c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ InexactSubscriber f80199d;

            @Override // p047rx.functions.Action0
            public void call() {
                boolean z;
                InexactSubscriber inexactSubscriber = this.f80199d;
                ArrayList arrayList = this.f80198c;
                synchronized (inexactSubscriber) {
                    try {
                        if (inexactSubscriber.f80195f) {
                            return;
                        }
                        Iterator it = inexactSubscriber.f80194e.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = false;
                                break;
                            } else if (((List) it.next()) == arrayList) {
                                it.remove();
                                z = true;
                                break;
                            }
                        }
                        if (z) {
                            try {
                                inexactSubscriber.f80192c.onNext(arrayList);
                            } catch (Throwable th) {
                                Exceptions.throwOrReport(th, inexactSubscriber);
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }

        public InexactSubscriber(Subscriber<? super List<T>> subscriber, Scheduler.Worker worker) {
            this.f80192c = subscriber;
            this.f80193d = worker;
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
        public final void m34872a() {
            ArrayList arrayList = new ArrayList();
            synchronized (this) {
                try {
                    if (this.f80195f) {
                        return;
                    }
                    this.f80194e.add(arrayList);
                    Scheduler.Worker worker = this.f80193d;
                    C106972 c106972 = new C106972();
                    c106972.f80199d = this;
                    c106972.f80198c = arrayList;
                    OperatorBufferWithTime operatorBufferWithTime = OperatorBufferWithTime.this;
                    worker.schedule(c106972, operatorBufferWithTime.f80181c, operatorBufferWithTime.f80183e);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            try {
                synchronized (this) {
                    try {
                        if (this.f80195f) {
                            return;
                        }
                        this.f80195f = true;
                        LinkedList linkedList = new LinkedList(this.f80194e);
                        this.f80194e.clear();
                        Iterator it = linkedList.iterator();
                        while (it.hasNext()) {
                            this.f80192c.onNext((List) it.next());
                        }
                        this.f80192c.onCompleted();
                        unsubscribe();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                Exceptions.throwOrReport(th2, this.f80192c);
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            synchronized (this) {
                try {
                    if (this.f80195f) {
                        return;
                    }
                    this.f80195f = true;
                    this.f80194e.clear();
                    this.f80192c.onError(th);
                    unsubscribe();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            synchronized (this) {
                try {
                    if (this.f80195f) {
                        return;
                    }
                    Iterator it = this.f80194e.iterator();
                    LinkedList linkedList = null;
                    while (it.hasNext()) {
                        List list = (List) it.next();
                        list.add(t);
                        if (list.size() == OperatorBufferWithTime.this.f80184f) {
                            it.remove();
                            if (linkedList == null) {
                                linkedList = new LinkedList();
                            }
                            linkedList.add(list);
                        }
                    }
                    if (linkedList != null) {
                        Iterator it2 = linkedList.iterator();
                        while (it2.hasNext()) {
                            this.f80192c.onNext((List) it2.next());
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public OperatorBufferWithTime(long j, long j2, TimeUnit timeUnit, int i, Scheduler scheduler) {
        this.f80181c = j;
        this.f80182d = j2;
        this.f80183e = timeUnit;
        this.f80184f = i;
        this.f80185g = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super List<T>> subscriber) {
        Scheduler.Worker workerCreateWorker = this.f80185g.createWorker();
        SerializedSubscriber serializedSubscriber = new SerializedSubscriber(subscriber);
        if (this.f80181c == this.f80182d) {
            ExactSubscriber exactSubscriber = new ExactSubscriber(serializedSubscriber, workerCreateWorker);
            exactSubscriber.add(workerCreateWorker);
            subscriber.add(exactSubscriber);
            ExactSubscriber.C106951 c106951 = new ExactSubscriber.C106951();
            c106951.f80191c = exactSubscriber;
            long j = this.f80181c;
            exactSubscriber.f80187d.schedulePeriodically(c106951, j, j, this.f80183e);
            return exactSubscriber;
        }
        InexactSubscriber inexactSubscriber = new InexactSubscriber(serializedSubscriber, workerCreateWorker);
        inexactSubscriber.add(workerCreateWorker);
        subscriber.add(inexactSubscriber);
        inexactSubscriber.m34872a();
        InexactSubscriber.C106961 c106961 = new InexactSubscriber.C106961();
        c106961.f80197c = inexactSubscriber;
        long j2 = this.f80182d;
        inexactSubscriber.f80193d.schedulePeriodically(c106961, j2, j2, this.f80183e);
        return inexactSubscriber;
    }
}
