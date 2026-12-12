package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.functions.Action1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OperatorDoOnRequest<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Action1 f80264c;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorDoOnRequest$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107071 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ ParentSubscriber f80265c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ OperatorDoOnRequest f80266d;

        @Override // p047rx.Producer
        public void request(long j) {
            this.f80266d.f80264c.call(Long.valueOf(j));
            this.f80265c.request(j);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ParentSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public Subscriber f80267c;

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80267c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80267c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f80267c.onNext(t);
        }
    }

    public OperatorDoOnRequest(Action1<? super Long> action1) {
        this.f80264c = action1;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        ParentSubscriber parentSubscriber = new ParentSubscriber();
        parentSubscriber.f80267c = subscriber;
        parentSubscriber.request(0L);
        C107071 c107071 = new C107071();
        c107071.f80266d = this;
        c107071.f80265c = parentSubscriber;
        subscriber.setProducer(c107071);
        subscriber.add(parentSubscriber);
        return parentSubscriber;
    }
}
