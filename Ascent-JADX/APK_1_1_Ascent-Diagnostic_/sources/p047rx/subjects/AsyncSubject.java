package p047rx.subjects;

import java.util.ArrayList;
import p047rx.Observable;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action1;
import p047rx.internal.operators.NotificationLite;
import p047rx.internal.producers.SingleProducer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class AsyncSubject<T> extends Subject<T, T> {

    /* JADX INFO: renamed from: d */
    public final SubjectSubscriptionManager f81439d;

    /* JADX INFO: renamed from: e */
    public volatile Object f81440e;

    /* JADX INFO: renamed from: rx.subjects.AsyncSubject$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108691 implements Action1<SubjectSubscriptionManager.SubjectObserver<T>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ SubjectSubscriptionManager f81441c;

        @Override // p047rx.functions.Action1
        public void call(SubjectSubscriptionManager.SubjectObserver<T> subjectObserver) {
            Object obj = this.f81441c.f81490c;
            if (obj == null || NotificationLite.isCompleted(obj)) {
                subjectObserver.onCompleted();
            } else if (NotificationLite.isError(obj)) {
                subjectObserver.onError(NotificationLite.getError(obj));
            } else {
                subjectObserver.f81501c.setProducer(new SingleProducer(subjectObserver.f81501c, NotificationLite.getValue(obj)));
            }
        }
    }

    public AsyncSubject(Observable.OnSubscribe<T> onSubscribe, SubjectSubscriptionManager<T> subjectSubscriptionManager) {
        super(onSubscribe);
        this.f81439d = subjectSubscriptionManager;
    }

    public static <T> AsyncSubject<T> create() {
        SubjectSubscriptionManager subjectSubscriptionManager = new SubjectSubscriptionManager();
        C108691 c108691 = new C108691();
        c108691.f81441c = subjectSubscriptionManager;
        subjectSubscriptionManager.f81493f = c108691;
        return new AsyncSubject<>(subjectSubscriptionManager, subjectSubscriptionManager);
    }

    public Throwable getThrowable() {
        Object obj = this.f81439d.f81490c;
        if (NotificationLite.isError(obj)) {
            return NotificationLite.getError(obj);
        }
        return null;
    }

    public T getValue() {
        Object obj = this.f81440e;
        if (NotificationLite.isError(this.f81439d.f81490c) || !NotificationLite.isNext(obj)) {
            return null;
        }
        return (T) NotificationLite.getValue(obj);
    }

    public boolean hasCompleted() {
        Object obj = this.f81439d.f81490c;
        return (obj == null || NotificationLite.isError(obj)) ? false : true;
    }

    @Override // p047rx.subjects.Subject
    public boolean hasObservers() {
        return this.f81439d.get().f81500b.length > 0;
    }

    public boolean hasThrowable() {
        return NotificationLite.isError(this.f81439d.f81490c);
    }

    public boolean hasValue() {
        return !NotificationLite.isError(this.f81439d.f81490c) && NotificationLite.isNext(this.f81440e);
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        Object obj = NotificationLite.f79732a;
        if (this.f81439d.f81491d) {
            Object obj2 = this.f81440e;
            if (obj2 == null) {
                obj2 = obj;
            }
            for (SubjectSubscriptionManager.SubjectObserver subjectObserver : this.f81439d.m34960a(obj2)) {
                if (obj2 == obj) {
                    subjectObserver.onCompleted();
                } else {
                    subjectObserver.f81501c.setProducer(new SingleProducer(subjectObserver.f81501c, NotificationLite.getValue(obj2)));
                }
            }
        }
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        SubjectSubscriptionManager subjectSubscriptionManager = this.f81439d;
        if (subjectSubscriptionManager.f81491d) {
            ArrayList arrayList = null;
            for (SubjectSubscriptionManager.SubjectObserver subjectObserver : subjectSubscriptionManager.m34960a(NotificationLite.error(th))) {
                try {
                    subjectObserver.onError(th);
                } catch (Throwable th2) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(th2);
                }
            }
            Exceptions.throwIfAny(arrayList);
        }
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81440e = NotificationLite.next(t);
    }
}
