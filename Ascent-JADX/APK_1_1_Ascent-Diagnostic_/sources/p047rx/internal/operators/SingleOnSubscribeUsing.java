package p047rx.internal.operators;

import java.util.Arrays;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.CompositeException;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action1;
import p047rx.functions.Func0;
import p047rx.functions.Func1;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleOnSubscribeUsing<T, Resource> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Func0 f80950c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80951d;

    /* JADX INFO: renamed from: e */
    public final Action1 f80952e;

    /* JADX INFO: renamed from: f */
    public final boolean f80953f;

    public SingleOnSubscribeUsing(Func0<Resource> func0, Func1<? super Resource, ? extends Single<? extends T>> func1, Action1<? super Resource> action1, boolean z) {
        this.f80950c = func0;
        this.f80951d = func1;
        this.f80952e = action1;
        this.f80953f = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m34926a(Throwable th, SingleSubscriber singleSubscriber, Object obj) {
        Exceptions.throwIfFatal(th);
        Action1 action1 = this.f80952e;
        boolean z = this.f80953f;
        if (z) {
            try {
                action1.call(obj);
            } catch (Throwable th2) {
                Exceptions.throwIfFatal(th2);
                th = new CompositeException(Arrays.asList(th, th2));
            }
        }
        singleSubscriber.onError(th);
        if (z) {
            return;
        }
        try {
            action1.call(obj);
        } catch (Throwable th3) {
            Exceptions.throwIfFatal(th3);
            RxJavaHooks.onError(th3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p047rx.functions.Action1
    public void call(final SingleSubscriber<? super T> singleSubscriber) {
        try {
            final Object objCall = this.f80950c.call();
            try {
                Single single = (Single) this.f80951d.call(objCall);
                if (single == null) {
                    m34926a(new NullPointerException("The single"), singleSubscriber, objCall);
                    return;
                }
                SingleSubscriber<T> singleSubscriber2 = new SingleSubscriber<T>() { // from class: rx.internal.operators.SingleOnSubscribeUsing.1
                    @Override // p047rx.SingleSubscriber
                    public void onError(Throwable th) {
                        SingleOnSubscribeUsing.this.m34926a(th, singleSubscriber, objCall);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // p047rx.SingleSubscriber
                    public void onSuccess(T t) {
                        SingleOnSubscribeUsing singleOnSubscribeUsing = SingleOnSubscribeUsing.this;
                        Action1 action1 = singleOnSubscribeUsing.f80952e;
                        boolean z = singleOnSubscribeUsing.f80953f;
                        SingleSubscriber singleSubscriber3 = singleSubscriber;
                        Object obj = objCall;
                        if (z) {
                            try {
                                action1.call(obj);
                            } catch (Throwable th) {
                                Exceptions.throwIfFatal(th);
                                singleSubscriber3.onError(th);
                                return;
                            }
                        }
                        singleSubscriber3.onSuccess(t);
                        if (z) {
                            return;
                        }
                        try {
                            action1.call(obj);
                        } catch (Throwable th2) {
                            Exceptions.throwIfFatal(th2);
                            RxJavaHooks.onError(th2);
                        }
                    }
                };
                singleSubscriber.add(singleSubscriber2);
                single.subscribe(singleSubscriber2);
            } catch (Throwable th) {
                m34926a(th, singleSubscriber, objCall);
            }
        } catch (Throwable th2) {
            Exceptions.throwIfFatal(th2);
            singleSubscriber.onError(th2);
        }
    }
}
