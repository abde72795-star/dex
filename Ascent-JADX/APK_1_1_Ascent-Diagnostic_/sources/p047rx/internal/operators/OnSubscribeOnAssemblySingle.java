package p047rx.internal.operators;

import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.AssemblyStackTraceException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeOnAssemblySingle<T> implements Single.OnSubscribe<T> {
    public static volatile boolean fullStackTrace;

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f79954c;

    /* JADX INFO: renamed from: d */
    public final String f79955d = OnSubscribeOnAssembly.m34863a();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class OnAssemblySingleSubscriber<T> extends SingleSubscriber<T> {

        /* JADX INFO: renamed from: d */
        public final SingleSubscriber f79956d;

        /* JADX INFO: renamed from: e */
        public final String f79957e;

        public OnAssemblySingleSubscriber(SingleSubscriber<? super T> singleSubscriber, String str) {
            this.f79956d = singleSubscriber;
            this.f79957e = str;
            singleSubscriber.add(this);
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            new AssemblyStackTraceException(this.f79957e).attachTo(th);
            this.f79956d.onError(th);
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            this.f79956d.onSuccess(t);
        }
    }

    public OnSubscribeOnAssemblySingle(Single.OnSubscribe<T> onSubscribe) {
        this.f79954c = onSubscribe;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        this.f79954c.call(new OnAssemblySingleSubscriber(singleSubscriber, this.f79955d));
    }
}
