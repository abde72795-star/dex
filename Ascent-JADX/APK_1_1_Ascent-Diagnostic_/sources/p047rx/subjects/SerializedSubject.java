package p047rx.subjects;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.observers.SerializedObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class SerializedSubject<T, R> extends Subject<T, R> {

    /* JADX INFO: renamed from: d */
    public final SerializedObserver f81487d;

    /* JADX INFO: renamed from: e */
    public final Subject f81488e;

    /* JADX INFO: renamed from: rx.subjects.SerializedSubject$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108711 implements Observable.OnSubscribe<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Subject f81489c;

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super R> subscriber) {
            this.f81489c.unsafeSubscribe(subscriber);
        }
    }

    public SerializedSubject(Subject<T, R> subject) {
        C108711 c108711 = new C108711();
        c108711.f81489c = subject;
        super(c108711);
        this.f81488e = subject;
        this.f81487d = new SerializedObserver(subject);
    }

    @Override // p047rx.subjects.Subject
    public boolean hasObservers() {
        return this.f81488e.hasObservers();
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81487d.onCompleted();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81487d.onError(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81487d.onNext(t);
    }
}
