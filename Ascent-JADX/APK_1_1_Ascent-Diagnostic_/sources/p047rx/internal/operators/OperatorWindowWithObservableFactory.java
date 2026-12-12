package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.functions.Func0;
import p047rx.observers.SerializedSubscriber;
import p047rx.subjects.UnicastSubject;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorWindowWithObservableFactory<T, U> implements Observable.Operator<Observable<T>, T> {

    /* JADX INFO: renamed from: d */
    public static final Object f80763d = new Object();

    /* JADX INFO: renamed from: c */
    public final Func0 f80764c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class BoundarySubscriber<T, U> extends Subscriber<U> {

        /* JADX INFO: renamed from: c */
        public final SourceSubscriber f80765c;

        /* JADX INFO: renamed from: d */
        public boolean f80766d;

        public BoundarySubscriber(SourceSubscriber<T, U> sourceSubscriber) {
            this.f80765c = sourceSubscriber;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80766d) {
                return;
            }
            this.f80766d = true;
            this.f80765c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80765c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(U u) throws Throwable {
            if (this.f80766d) {
                return;
            }
            this.f80766d = true;
            this.f80765c.m34916d();
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(LongCompanionObject.MAX_VALUE);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SourceSubscriber<T, U> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final SerializedSubscriber f80767c;

        /* JADX INFO: renamed from: d */
        public final Object f80768d = new Object();

        /* JADX INFO: renamed from: e */
        public UnicastSubject f80769e;

        /* JADX INFO: renamed from: f */
        public UnicastSubject f80770f;

        /* JADX INFO: renamed from: g */
        public boolean f80771g;

        /* JADX INFO: renamed from: h */
        public List f80772h;

        /* JADX INFO: renamed from: i */
        public final SerialSubscription f80773i;

        /* JADX INFO: renamed from: j */
        public final Func0 f80774j;

        public SourceSubscriber(Subscriber<? super Observable<T>> subscriber, Func0<? extends Observable<? extends U>> func0) {
            this.f80767c = new SerializedSubscriber(subscriber);
            SerialSubscription serialSubscription = new SerialSubscription();
            this.f80773i = serialSubscription;
            this.f80774j = func0;
            add(serialSubscription);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m34913a(List list) {
            if (list == null) {
                return;
            }
            for (Object obj : list) {
                if (obj == OperatorWindowWithObservableFactory.f80763d) {
                    m34915c();
                } else {
                    if (NotificationLite.isError(obj)) {
                        m34914b(NotificationLite.getError(obj));
                        return;
                    }
                    boolean zIsCompleted = NotificationLite.isCompleted(obj);
                    UnicastSubject unicastSubject = this.f80769e;
                    if (zIsCompleted) {
                        this.f80769e = null;
                        this.f80770f = null;
                        if (unicastSubject != 0) {
                            unicastSubject.onCompleted();
                        }
                        this.f80767c.onCompleted();
                        unsubscribe();
                        return;
                    }
                    if (unicastSubject != 0) {
                        unicastSubject.onNext(obj);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m34914b(Throwable th) {
            UnicastSubject unicastSubject = this.f80769e;
            this.f80769e = null;
            this.f80770f = null;
            if (unicastSubject != null) {
                unicastSubject.onError(th);
            }
            this.f80767c.onError(th);
            unsubscribe();
        }

        /* JADX INFO: renamed from: c */
        public final void m34915c() {
            SerializedSubscriber serializedSubscriber = this.f80767c;
            UnicastSubject unicastSubject = this.f80769e;
            if (unicastSubject != null) {
                unicastSubject.onCompleted();
            }
            UnicastSubject unicastSubjectCreate = UnicastSubject.create();
            this.f80769e = unicastSubjectCreate;
            this.f80770f = unicastSubjectCreate;
            try {
                Observable observable = (Observable) this.f80774j.call();
                BoundarySubscriber boundarySubscriber = new BoundarySubscriber(this);
                this.f80773i.set(boundarySubscriber);
                observable.unsafeSubscribe(boundarySubscriber);
            } catch (Throwable th) {
                serializedSubscriber.onError(th);
                unsubscribe();
            }
            serializedSubscriber.onNext(this.f80770f);
        }

        /* JADX INFO: renamed from: d */
        public final void m34916d() throws Throwable {
            synchronized (this.f80768d) {
                try {
                    boolean z = this.f80771g;
                    List arrayList = this.f80772h;
                    if (z) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f80772h = arrayList;
                        }
                        arrayList.add(OperatorWindowWithObservableFactory.f80763d);
                        return;
                    }
                    this.f80772h = null;
                    boolean z2 = true;
                    this.f80771g = true;
                    boolean z3 = true;
                    while (true) {
                        try {
                            m34913a(arrayList);
                            if (z3) {
                                m34915c();
                                z3 = false;
                            }
                            try {
                                synchronized (this.f80768d) {
                                    try {
                                        List list = this.f80772h;
                                        this.f80772h = null;
                                        if (list == null) {
                                            this.f80771g = false;
                                            return;
                                        } else {
                                            if (this.f80767c.isUnsubscribed()) {
                                                synchronized (this.f80768d) {
                                                    this.f80771g = false;
                                                }
                                                return;
                                            }
                                            arrayList = list;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        z2 = false;
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            if (!z2) {
                                                synchronized (this.f80768d) {
                                                    this.f80771g = false;
                                                }
                                            }
                                            throw th;
                                        }
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            z2 = false;
                        }
                    }
                } catch (Throwable th5) {
                    throw th5;
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            synchronized (this.f80768d) {
                try {
                    boolean z = this.f80771g;
                    List arrayList = this.f80772h;
                    if (z) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f80772h = arrayList;
                        }
                        arrayList.add(NotificationLite.f79732a);
                        return;
                    }
                    this.f80772h = null;
                    this.f80771g = true;
                    try {
                        m34913a(arrayList);
                        UnicastSubject unicastSubject = this.f80769e;
                        this.f80769e = null;
                        this.f80770f = null;
                        if (unicastSubject != null) {
                            unicastSubject.onCompleted();
                        }
                        this.f80767c.onCompleted();
                        unsubscribe();
                    } catch (Throwable th) {
                        m34914b(th);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            synchronized (this.f80768d) {
                try {
                    if (this.f80771g) {
                        this.f80772h = Collections.singletonList(NotificationLite.error(th));
                        return;
                    }
                    this.f80772h = null;
                    this.f80771g = true;
                    m34914b(th);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) throws Throwable {
            synchronized (this.f80768d) {
                try {
                    boolean z = this.f80771g;
                    List arrayList = this.f80772h;
                    if (z) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f80772h = arrayList;
                        }
                        arrayList.add(t);
                        return;
                    }
                    this.f80772h = null;
                    boolean z2 = true;
                    this.f80771g = true;
                    boolean z3 = true;
                    while (true) {
                        try {
                            m34913a(arrayList);
                            if (z3) {
                                UnicastSubject unicastSubject = this.f80769e;
                                if (unicastSubject != null) {
                                    unicastSubject.onNext(t);
                                }
                                z3 = false;
                            }
                            try {
                                synchronized (this.f80768d) {
                                    try {
                                        List list = this.f80772h;
                                        this.f80772h = null;
                                        if (list == null) {
                                            this.f80771g = false;
                                            return;
                                        } else {
                                            if (this.f80767c.isUnsubscribed()) {
                                                synchronized (this.f80768d) {
                                                    this.f80771g = false;
                                                }
                                                return;
                                            }
                                            arrayList = list;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        z2 = false;
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            if (!z2) {
                                                synchronized (this.f80768d) {
                                                    this.f80771g = false;
                                                }
                                            }
                                            throw th;
                                        }
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            z2 = false;
                        }
                    }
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

    public OperatorWindowWithObservableFactory(Func0<? extends Observable<? extends U>> func0) {
        this.f80764c = func0;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super Observable<T>> subscriber) throws Throwable {
        SourceSubscriber sourceSubscriber = new SourceSubscriber(subscriber, this.f80764c);
        subscriber.add(sourceSubscriber);
        sourceSubscriber.m34916d();
        return sourceSubscriber;
    }
}
