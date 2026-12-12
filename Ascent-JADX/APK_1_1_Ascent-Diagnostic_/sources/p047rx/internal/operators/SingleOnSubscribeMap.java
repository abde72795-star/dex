package p047rx.internal.operators;

import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnErrorThrowable;
import p047rx.functions.Func1;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleOnSubscribeMap<T, R> implements Single.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Single f80945c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80946d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MapSubscriber<T, R> extends SingleSubscriber<T> {

        /* JADX INFO: renamed from: d */
        public final SingleSubscriber f80947d;

        /* JADX INFO: renamed from: e */
        public final Func1 f80948e;

        /* JADX INFO: renamed from: f */
        public boolean f80949f;

        public MapSubscriber(SingleSubscriber<? super R> singleSubscriber, Func1<? super T, ? extends R> func1) {
            this.f80947d = singleSubscriber;
            this.f80948e = func1;
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            if (this.f80949f) {
                RxJavaHooks.onError(th);
            } else {
                this.f80949f = true;
                this.f80947d.onError(th);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            try {
                this.f80947d.onSuccess(this.f80948e.call(t));
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                onError(OnErrorThrowable.addValueAsLastCause(th, t));
            }
        }
    }

    public SingleOnSubscribeMap(Single<T> single, Func1<? super T, ? extends R> func1) {
        this.f80945c = single;
        this.f80946d = func1;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super R> singleSubscriber) {
        MapSubscriber mapSubscriber = new MapSubscriber(singleSubscriber, this.f80946d);
        singleSubscriber.add(mapSubscriber);
        this.f80945c.subscribe(mapSubscriber);
    }
}
