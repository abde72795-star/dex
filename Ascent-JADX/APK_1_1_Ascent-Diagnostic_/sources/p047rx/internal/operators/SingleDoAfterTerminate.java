package p047rx.internal.operators;

import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleDoAfterTerminate<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single f80900c;

    /* JADX INFO: renamed from: d */
    public final Action0 f80901d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SingleDoAfterTerminateSubscriber<T> extends SingleSubscriber<T> {

        /* JADX INFO: renamed from: d */
        public final SingleSubscriber f80902d;

        /* JADX INFO: renamed from: e */
        public final Action0 f80903e;

        public SingleDoAfterTerminateSubscriber(SingleSubscriber<? super T> singleSubscriber, Action0 action0) {
            this.f80902d = singleSubscriber;
            this.f80903e = action0;
        }

        /* JADX INFO: renamed from: a */
        public final void m34925a() {
            try {
                this.f80903e.call();
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                RxJavaHooks.onError(th);
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            try {
                this.f80902d.onError(th);
            } finally {
                m34925a();
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            try {
                this.f80902d.onSuccess(t);
            } finally {
                m34925a();
            }
        }
    }

    public SingleDoAfterTerminate(Single<T> single, Action0 action0) {
        this.f80900c = single;
        this.f80901d = action0;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        SingleDoAfterTerminateSubscriber singleDoAfterTerminateSubscriber = new SingleDoAfterTerminateSubscriber(singleSubscriber, this.f80901d);
        singleSubscriber.add(singleDoAfterTerminateSubscriber);
        this.f80900c.subscribe(singleDoAfterTerminateSubscriber);
    }
}
