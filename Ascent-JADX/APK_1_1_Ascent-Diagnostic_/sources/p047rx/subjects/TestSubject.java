package p047rx.subjects;

import java.util.concurrent.TimeUnit;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.internal.operators.BlockingOperatorToIterator;
import p047rx.internal.operators.NotificationLite;
import p047rx.schedulers.TestScheduler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class TestSubject<T> extends Subject<T, T> {

    /* JADX INFO: renamed from: d */
    public final SubjectSubscriptionManager f81507d;

    /* JADX INFO: renamed from: e */
    public final Scheduler.Worker f81508e;

    /* JADX INFO: renamed from: rx.subjects.TestSubject$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108731 implements Action1<SubjectSubscriptionManager.SubjectObserver<T>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ SubjectSubscriptionManager f81509c;

        @Override // p047rx.functions.Action1
        public void call(SubjectSubscriptionManager.SubjectObserver<T> subjectObserver) throws Throwable {
            subjectObserver.m34961a(this.f81509c.f81490c);
        }
    }

    /* JADX INFO: renamed from: rx.subjects.TestSubject$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108742 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ TestSubject f81510c;

        @Override // p047rx.functions.Action0
        public void call() {
            SubjectSubscriptionManager subjectSubscriptionManager = this.f81510c.f81507d;
            if (subjectSubscriptionManager.f81491d) {
                for (SubjectSubscriptionManager.SubjectObserver subjectObserver : subjectSubscriptionManager.m34960a(NotificationLite.f79732a)) {
                    subjectObserver.onCompleted();
                }
            }
        }
    }

    /* JADX INFO: renamed from: rx.subjects.TestSubject$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108753 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Throwable f81511c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ TestSubject f81512d;

        @Override // p047rx.functions.Action0
        public void call() {
            TestSubject testSubject = this.f81512d;
            Throwable th = this.f81511c;
            SubjectSubscriptionManager subjectSubscriptionManager = testSubject.f81507d;
            if (subjectSubscriptionManager.f81491d) {
                for (SubjectSubscriptionManager.SubjectObserver subjectObserver : subjectSubscriptionManager.m34960a(NotificationLite.error(th))) {
                    subjectObserver.onError(th);
                }
            }
        }
    }

    /* JADX INFO: renamed from: rx.subjects.TestSubject$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108764 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Object f81513c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ TestSubject f81514d;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action0
        public void call() {
            TestSubject testSubject = this.f81514d;
            Object obj = this.f81513c;
            for (BlockingOperatorToIterator.SubscriberIterator subscriberIterator : testSubject.f81507d.get().f81500b) {
                subscriberIterator.onNext(obj);
            }
        }
    }

    public TestSubject(Observable.OnSubscribe<T> onSubscribe, SubjectSubscriptionManager<T> subjectSubscriptionManager, TestScheduler testScheduler) {
        super(onSubscribe);
        this.f81507d = subjectSubscriptionManager;
        this.f81508e = testScheduler.createWorker();
    }

    public static <T> TestSubject<T> create(TestScheduler testScheduler) {
        SubjectSubscriptionManager subjectSubscriptionManager = new SubjectSubscriptionManager();
        C108731 c108731 = new C108731();
        c108731.f81509c = subjectSubscriptionManager;
        subjectSubscriptionManager.f81492e = c108731;
        subjectSubscriptionManager.f81493f = c108731;
        return new TestSubject<>(subjectSubscriptionManager, subjectSubscriptionManager, testScheduler);
    }

    @Override // p047rx.subjects.Subject
    public boolean hasObservers() {
        return this.f81507d.get().f81500b.length > 0;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        onCompleted(0L);
    }

    public void onCompleted(long j) {
        C108742 c108742 = new C108742();
        c108742.f81510c = this;
        this.f81508e.schedule(c108742, j, TimeUnit.MILLISECONDS);
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        onError(th, 0L);
    }

    public void onError(Throwable th, long j) {
        C108753 c108753 = new C108753();
        c108753.f81512d = this;
        c108753.f81511c = th;
        this.f81508e.schedule(c108753, j, TimeUnit.MILLISECONDS);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        onNext(t, 0L);
    }

    public void onNext(T t, long j) {
        C108764 c108764 = new C108764();
        c108764.f81514d = this;
        c108764.f81513c = t;
        this.f81508e.schedule(c108764, j, TimeUnit.MILLISECONDS);
    }
}
