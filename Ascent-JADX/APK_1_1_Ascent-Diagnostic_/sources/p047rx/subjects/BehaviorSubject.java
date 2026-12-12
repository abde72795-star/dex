package p047rx.subjects;

import java.lang.reflect.Array;
import java.util.ArrayList;
import p047rx.Observable;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action1;
import p047rx.internal.operators.NotificationLite;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BehaviorSubject<T> extends Subject<T, T> {

    /* JADX INFO: renamed from: e */
    public static final Object[] f81442e = new Object[0];

    /* JADX INFO: renamed from: d */
    public final SubjectSubscriptionManager f81443d;

    /* JADX INFO: renamed from: rx.subjects.BehaviorSubject$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C108701 implements Action1<SubjectSubscriptionManager.SubjectObserver<Object>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ SubjectSubscriptionManager f81444c;

        @Override // p047rx.functions.Action1
        public void call(SubjectSubscriptionManager.SubjectObserver<Object> subjectObserver) throws Throwable {
            subjectObserver.m34961a(this.f81444c.f81490c);
        }
    }

    public BehaviorSubject(Observable.OnSubscribe<T> onSubscribe, SubjectSubscriptionManager<T> subjectSubscriptionManager) {
        super(onSubscribe);
        this.f81443d = subjectSubscriptionManager;
    }

    /* JADX INFO: renamed from: a */
    public static BehaviorSubject m34955a(Object obj, boolean z) {
        SubjectSubscriptionManager subjectSubscriptionManager = new SubjectSubscriptionManager();
        if (z) {
            subjectSubscriptionManager.f81490c = NotificationLite.next(obj);
        }
        C108701 c108701 = new C108701();
        c108701.f81444c = subjectSubscriptionManager;
        subjectSubscriptionManager.f81492e = c108701;
        subjectSubscriptionManager.f81493f = c108701;
        return new BehaviorSubject(subjectSubscriptionManager, subjectSubscriptionManager);
    }

    public static <T> BehaviorSubject<T> create() {
        return m34955a(null, false);
    }

    public static <T> BehaviorSubject<T> create(T t) {
        return m34955a(t, true);
    }

    public Throwable getThrowable() {
        Object obj = this.f81443d.f81490c;
        if (NotificationLite.isError(obj)) {
            return NotificationLite.getError(obj);
        }
        return null;
    }

    public T getValue() {
        Object obj = this.f81443d.f81490c;
        if (NotificationLite.isNext(obj)) {
            return (T) NotificationLite.getValue(obj);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Object[] getValues() {
        Object[] objArr = f81442e;
        Object[] values = getValues(objArr);
        return values == objArr ? new Object[0] : values;
    }

    public T[] getValues(T[] tArr) {
        Object obj = this.f81443d.f81490c;
        if (!NotificationLite.isNext(obj)) {
            if (tArr.length > 0) {
                tArr[0] = null;
            }
            return tArr;
        }
        if (tArr.length == 0) {
            tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), 1));
        }
        tArr[0] = NotificationLite.getValue(obj);
        if (tArr.length > 1) {
            tArr[1] = null;
        }
        return tArr;
    }

    public boolean hasCompleted() {
        return NotificationLite.isCompleted(this.f81443d.f81490c);
    }

    @Override // p047rx.subjects.Subject
    public boolean hasObservers() {
        return this.f81443d.get().f81500b.length > 0;
    }

    public boolean hasThrowable() {
        return NotificationLite.isError(this.f81443d.f81490c);
    }

    public boolean hasValue() {
        return NotificationLite.isNext(this.f81443d.f81490c);
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        if (this.f81443d.f81490c == null || this.f81443d.f81491d) {
            Object obj = NotificationLite.f79732a;
            for (SubjectSubscriptionManager.SubjectObserver subjectObserver : this.f81443d.m34960a(obj)) {
                subjectObserver.m34962b(obj);
            }
        }
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        if (this.f81443d.f81490c == null || this.f81443d.f81491d) {
            Object objError = NotificationLite.error(th);
            ArrayList arrayList = null;
            for (SubjectSubscriptionManager.SubjectObserver subjectObserver : this.f81443d.m34960a(objError)) {
                try {
                    subjectObserver.m34962b(objError);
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
        if (this.f81443d.f81490c == null || this.f81443d.f81491d) {
            Object next = NotificationLite.next(t);
            SubjectSubscriptionManager subjectSubscriptionManager = this.f81443d;
            subjectSubscriptionManager.f81490c = next;
            for (SubjectSubscriptionManager.SubjectObserver subjectObserver : subjectSubscriptionManager.get().f81500b) {
                subjectObserver.m34962b(next);
            }
        }
    }
}
