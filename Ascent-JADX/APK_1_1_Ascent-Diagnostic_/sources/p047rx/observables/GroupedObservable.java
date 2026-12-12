package p047rx.observables;

import p047rx.Observable;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class GroupedObservable<K, T> extends Observable<T> {

    /* JADX INFO: renamed from: d */
    public final Object f81326d;

    /* JADX INFO: renamed from: rx.observables.GroupedObservable$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108281 implements Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Observable f81327c;

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            this.f81327c.unsafeSubscribe(subscriber);
        }
    }

    public GroupedObservable(K k, Observable.OnSubscribe<T> onSubscribe) {
        super(onSubscribe);
        this.f81326d = k;
    }

    public static <K, T> GroupedObservable<K, T> create(K k, Observable.OnSubscribe<T> onSubscribe) {
        return new GroupedObservable<>(k, onSubscribe);
    }

    public static <K, T> GroupedObservable<K, T> from(K k, Observable<T> observable) {
        C108281 c108281 = new C108281();
        c108281.f81327c = observable;
        return new GroupedObservable<>(k, c108281);
    }

    public K getKey() {
        return (K) this.f81326d;
    }
}
