package p047rx.internal.operators;

import java.util.NoSuchElementException;
import p047rx.Observable;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OnSubscribeSingle<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f80035c;

    public OnSubscribeSingle(Observable<T> observable) {
        this.f80035c = observable;
    }

    public static <T> OnSubscribeSingle<T> create(Observable<T> observable) {
        return new OnSubscribeSingle<>(observable);
    }

    @Override // p047rx.functions.Action1
    public void call(final SingleSubscriber<? super T> singleSubscriber) {
        Subscriber<T> subscriber = new Subscriber<T>() { // from class: rx.internal.operators.OnSubscribeSingle.1

            /* JADX INFO: renamed from: c */
            public boolean f80036c;

            /* JADX INFO: renamed from: d */
            public boolean f80037d;

            /* JADX INFO: renamed from: e */
            public Object f80038e;

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f80036c) {
                    return;
                }
                boolean z = this.f80037d;
                SingleSubscriber singleSubscriber2 = singleSubscriber;
                if (z) {
                    singleSubscriber2.onSuccess(this.f80038e);
                } else {
                    singleSubscriber2.onError(new NoSuchElementException("Observable emitted no items"));
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                singleSubscriber.onError(th);
                unsubscribe();
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                if (!this.f80037d) {
                    this.f80037d = true;
                    this.f80038e = t;
                } else {
                    this.f80036c = true;
                    singleSubscriber.onError(new IllegalArgumentException("Observable emitted too many elements"));
                    unsubscribe();
                }
            }

            @Override // p047rx.Subscriber
            public void onStart() {
                request(2L);
            }
        };
        singleSubscriber.add(subscriber);
        this.f80035c.unsafeSubscribe(subscriber);
    }
}
