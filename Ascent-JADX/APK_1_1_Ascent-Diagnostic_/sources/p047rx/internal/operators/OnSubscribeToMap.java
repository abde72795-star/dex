package p047rx.internal.operators;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func0;
import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeToMap<T, K, V> implements Observable.OnSubscribe<Map<K, V>>, Func0<Map<K, V>> {

    /* JADX INFO: renamed from: c */
    public final Observable f80105c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80106d;

    /* JADX INFO: renamed from: e */
    public final Func1 f80107e;

    /* JADX INFO: renamed from: f */
    public final Func0 f80108f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ToMapSubscriber<T, K, V> extends DeferredScalarSubscriberSafe<T, Map<K, V>> {

        /* JADX INFO: renamed from: d */
        public Func1 f80109d;

        /* JADX INFO: renamed from: e */
        public Func1 f80110e;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.done) {
                return;
            }
            try {
                ((Map) this.value).put(this.f80109d.call(t), this.f80110e.call(t));
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                onError(th);
            }
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(LongCompanionObject.MAX_VALUE);
        }
    }

    public OnSubscribeToMap(Observable<T> observable, Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2) {
        this(observable, func1, func2, null);
    }

    public OnSubscribeToMap(Observable<T> observable, Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2, Func0<? extends Map<K, V>> func0) {
        this.f80105c = observable;
        this.f80106d = func1;
        this.f80107e = func2;
        if (func0 == null) {
            this.f80108f = this;
        } else {
            this.f80108f = func0;
        }
    }

    @Override // p047rx.functions.Func0, java.util.concurrent.Callable
    public Map<K, V> call() {
        return new HashMap();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [R, java.util.Map] */
    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super Map<K, V>> subscriber) {
        try {
            ?? r0 = (Map) this.f80108f.call();
            ToMapSubscriber toMapSubscriber = new ToMapSubscriber(subscriber);
            toMapSubscriber.value = r0;
            toMapSubscriber.hasValue = true;
            toMapSubscriber.f80109d = this.f80106d;
            toMapSubscriber.f80110e = this.f80107e;
            toMapSubscriber.subscribeTo(this.f80105c);
        } catch (Throwable th) {
            Exceptions.throwOrReport(th, subscriber);
        }
    }
}
