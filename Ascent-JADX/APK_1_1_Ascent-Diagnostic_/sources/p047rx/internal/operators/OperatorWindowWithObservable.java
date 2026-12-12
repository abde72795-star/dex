package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.observers.SerializedSubscriber;
import p047rx.subjects.UnicastSubject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorWindowWithObservable<T, U> implements Observable.Operator<Observable<T>, T> {

    /* JADX INFO: renamed from: d */
    public static final Object f80755d = new Object();

    /* JADX INFO: renamed from: c */
    public final Observable f80756c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class BoundarySubscriber<T, U> extends Subscriber<U> {

        /* JADX INFO: renamed from: c */
        public final SourceSubscriber f80757c;

        public BoundarySubscriber(SourceSubscriber<T> sourceSubscriber) {
            this.f80757c = sourceSubscriber;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80757c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80757c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(U u) throws Throwable {
            this.f80757c.m34912c();
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(LongCompanionObject.MAX_VALUE);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SourceSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final SerializedSubscriber f80758c;

        /* JADX INFO: renamed from: d */
        public final Object f80759d = new Object();

        /* JADX INFO: renamed from: e */
        public UnicastSubject f80760e;

        /* JADX INFO: renamed from: f */
        public boolean f80761f;

        /* JADX INFO: renamed from: g */
        public List f80762g;

        public SourceSubscriber(Subscriber<? super Observable<T>> subscriber) {
            this.f80758c = new SerializedSubscriber(subscriber);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m34910a(List list) {
            if (list == null) {
                return;
            }
            for (Object obj : list) {
                Object obj2 = OperatorWindowWithObservable.f80755d;
                SerializedSubscriber serializedSubscriber = this.f80758c;
                if (obj == obj2) {
                    UnicastSubject unicastSubject = this.f80760e;
                    if (unicastSubject != null) {
                        unicastSubject.onCompleted();
                    }
                    UnicastSubject unicastSubjectCreate = UnicastSubject.create();
                    this.f80760e = unicastSubjectCreate;
                    serializedSubscriber.onNext(unicastSubjectCreate);
                } else {
                    if (NotificationLite.isError(obj)) {
                        m34911b(NotificationLite.getError(obj));
                        return;
                    }
                    boolean zIsCompleted = NotificationLite.isCompleted(obj);
                    UnicastSubject unicastSubject2 = this.f80760e;
                    if (zIsCompleted) {
                        this.f80760e = null;
                        if (unicastSubject2 != 0) {
                            unicastSubject2.onCompleted();
                        }
                        serializedSubscriber.onCompleted();
                        unsubscribe();
                        return;
                    }
                    if (unicastSubject2 != 0) {
                        unicastSubject2.onNext(obj);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m34911b(Throwable th) {
            UnicastSubject unicastSubject = this.f80760e;
            this.f80760e = null;
            if (unicastSubject != null) {
                unicastSubject.onError(th);
            }
            this.f80758c.onError(th);
            unsubscribe();
        }

        /* JADX INFO: renamed from: c */
        public final void m34912c() throws Throwable {
            synchronized (this.f80759d) {
                try {
                    boolean z = this.f80761f;
                    List arrayList = this.f80762g;
                    if (z) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f80762g = arrayList;
                        }
                        arrayList.add(OperatorWindowWithObservable.f80755d);
                        return;
                    }
                    this.f80762g = null;
                    boolean z2 = true;
                    this.f80761f = true;
                    boolean z3 = true;
                    while (true) {
                        try {
                            m34910a(arrayList);
                            if (z3) {
                                UnicastSubject unicastSubject = this.f80760e;
                                if (unicastSubject != null) {
                                    unicastSubject.onCompleted();
                                }
                                UnicastSubject unicastSubjectCreate = UnicastSubject.create();
                                this.f80760e = unicastSubjectCreate;
                                this.f80758c.onNext(unicastSubjectCreate);
                                z3 = false;
                            }
                            try {
                                synchronized (this.f80759d) {
                                    try {
                                        List list = this.f80762g;
                                        this.f80762g = null;
                                        if (list == null) {
                                            this.f80761f = false;
                                            return;
                                        } else {
                                            if (this.f80758c.isUnsubscribed()) {
                                                synchronized (this.f80759d) {
                                                    this.f80761f = false;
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
                                                synchronized (this.f80759d) {
                                                    this.f80761f = false;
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
            synchronized (this.f80759d) {
                try {
                    boolean z = this.f80761f;
                    List arrayList = this.f80762g;
                    if (z) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f80762g = arrayList;
                        }
                        arrayList.add(NotificationLite.f79732a);
                        return;
                    }
                    this.f80762g = null;
                    this.f80761f = true;
                    try {
                        m34910a(arrayList);
                        UnicastSubject unicastSubject = this.f80760e;
                        this.f80760e = null;
                        if (unicastSubject != null) {
                            unicastSubject.onCompleted();
                        }
                        this.f80758c.onCompleted();
                        unsubscribe();
                    } catch (Throwable th) {
                        m34911b(th);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            synchronized (this.f80759d) {
                try {
                    if (this.f80761f) {
                        this.f80762g = Collections.singletonList(NotificationLite.error(th));
                        return;
                    }
                    this.f80762g = null;
                    this.f80761f = true;
                    m34911b(th);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) throws Throwable {
            synchronized (this.f80759d) {
                try {
                    boolean z = this.f80761f;
                    List arrayList = this.f80762g;
                    if (z) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            this.f80762g = arrayList;
                        }
                        arrayList.add(t);
                        return;
                    }
                    this.f80762g = null;
                    boolean z2 = true;
                    this.f80761f = true;
                    boolean z3 = true;
                    while (true) {
                        try {
                            m34910a(arrayList);
                            if (z3) {
                                UnicastSubject unicastSubject = this.f80760e;
                                if (unicastSubject != null) {
                                    unicastSubject.onNext(t);
                                }
                                z3 = false;
                            }
                            try {
                                synchronized (this.f80759d) {
                                    try {
                                        List list = this.f80762g;
                                        this.f80762g = null;
                                        if (list == null) {
                                            this.f80761f = false;
                                            return;
                                        } else {
                                            if (this.f80758c.isUnsubscribed()) {
                                                synchronized (this.f80759d) {
                                                    this.f80761f = false;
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
                                                synchronized (this.f80759d) {
                                                    this.f80761f = false;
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

    public OperatorWindowWithObservable(Observable<U> observable) {
        this.f80756c = observable;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super Observable<T>> subscriber) throws Throwable {
        SourceSubscriber sourceSubscriber = new SourceSubscriber(subscriber);
        BoundarySubscriber boundarySubscriber = new BoundarySubscriber(sourceSubscriber);
        subscriber.add(sourceSubscriber);
        subscriber.add(boundarySubscriber);
        sourceSubscriber.m34912c();
        this.f80756c.unsafeSubscribe(boundarySubscriber);
        return sourceSubscriber;
    }
}
