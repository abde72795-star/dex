package p047rx.internal.operators;

import java.util.NoSuchElementException;
import p047rx.Observable;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.Subscriber;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleFromObservable<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable.OnSubscribe f80921c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WrapSingleIntoSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final SingleSubscriber f80922c;

        /* JADX INFO: renamed from: d */
        public Object f80923d;

        /* JADX INFO: renamed from: e */
        public byte f80924e;

        public WrapSingleIntoSubscriber(SingleSubscriber singleSubscriber) {
            this.f80922c = singleSubscriber;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onCompleted() {
            byte b = this.f80924e;
            SingleSubscriber singleSubscriber = this.f80922c;
            if (b == 0) {
                singleSubscriber.onError(new NoSuchElementException());
            } else if (b == 1) {
                this.f80924e = (byte) 2;
                Object obj = this.f80923d;
                this.f80923d = null;
                singleSubscriber.onSuccess(obj);
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80924e == 2) {
                RxJavaHooks.onError(th);
            } else {
                this.f80923d = null;
                this.f80922c.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            byte b = this.f80924e;
            if (b == 0) {
                this.f80924e = (byte) 1;
                this.f80923d = t;
            } else if (b == 1) {
                this.f80924e = (byte) 2;
                this.f80922c.onError(new IndexOutOfBoundsException("The upstream produced more than one value"));
            }
        }
    }

    public SingleFromObservable(Observable.OnSubscribe<T> onSubscribe) {
        this.f80921c = onSubscribe;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        WrapSingleIntoSubscriber wrapSingleIntoSubscriber = new WrapSingleIntoSubscriber(singleSubscriber);
        singleSubscriber.add(wrapSingleIntoSubscriber);
        this.f80921c.call(wrapSingleIntoSubscriber);
    }
}
