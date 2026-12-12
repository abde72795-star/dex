package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Collection;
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
public final class OnSubscribeToMultimap<T, K, V> implements Observable.OnSubscribe<Map<K, Collection<V>>>, Func0<Map<K, Collection<V>>> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80111c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80112d;

    /* JADX INFO: renamed from: e */
    public final Func0 f80113e;

    /* JADX INFO: renamed from: f */
    public final Func1 f80114f;

    /* JADX INFO: renamed from: g */
    public final Observable f80115g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DefaultMultimapCollectionFactory<K, V> implements Func1<K, Collection<V>> {

        /* JADX INFO: renamed from: c */
        public static final DefaultMultimapCollectionFactory f80116c = new DefaultMultimapCollectionFactory();

        @Override // p047rx.functions.Func1
        public Collection<V> call(K k) {
            return new ArrayList();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ToMultimapSubscriber<T, K, V> extends DeferredScalarSubscriberSafe<T, Map<K, Collection<V>>> {

        /* JADX INFO: renamed from: d */
        public Func1 f80117d;

        /* JADX INFO: renamed from: e */
        public Func1 f80118e;

        /* JADX INFO: renamed from: f */
        public Func1 f80119f;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.done) {
                return;
            }
            try {
                Object objCall = this.f80117d.call(t);
                Object objCall2 = this.f80118e.call(t);
                Collection collection = (Collection) ((Map) this.value).get(objCall);
                if (collection == null) {
                    collection = (Collection) this.f80119f.call(objCall);
                    ((Map) this.value).put(objCall, collection);
                }
                collection.add(objCall2);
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

    public OnSubscribeToMultimap(Observable<T> observable, Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2) {
        this(observable, func1, func2, null, DefaultMultimapCollectionFactory.f80116c);
    }

    public OnSubscribeToMultimap(Observable<T> observable, Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2, Func0<? extends Map<K, Collection<V>>> func0) {
        this(observable, func1, func2, func0, DefaultMultimapCollectionFactory.f80116c);
    }

    public OnSubscribeToMultimap(Observable<T> observable, Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2, Func0<? extends Map<K, Collection<V>>> func0, Func1<? super K, ? extends Collection<V>> func3) {
        this.f80115g = observable;
        this.f80111c = func1;
        this.f80112d = func2;
        if (func0 == null) {
            this.f80113e = this;
        } else {
            this.f80113e = func0;
        }
        this.f80114f = func3;
    }

    @Override // p047rx.functions.Func0, java.util.concurrent.Callable
    public Map<K, Collection<V>> call() {
        return new HashMap();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [R, java.util.Map] */
    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super Map<K, Collection<V>>> subscriber) {
        try {
            ?? r0 = (Map) this.f80113e.call();
            ToMultimapSubscriber toMultimapSubscriber = new ToMultimapSubscriber(subscriber);
            toMultimapSubscriber.value = r0;
            toMultimapSubscriber.hasValue = true;
            toMultimapSubscriber.f80117d = this.f80111c;
            toMultimapSubscriber.f80118e = this.f80112d;
            toMultimapSubscriber.f80119f = this.f80114f;
            toMultimapSubscriber.subscribeTo(this.f80115g);
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            subscriber.onError(th);
        }
    }
}
