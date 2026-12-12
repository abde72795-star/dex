package p047rx.observables;

import p047rx.Observable;
import p047rx.Subscription;
import p047rx.functions.Action1;
import p047rx.functions.Actions;
import p047rx.internal.operators.OnSubscribeAutoConnect;
import p047rx.internal.operators.OnSubscribeRefCount;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ConnectableObservable<T> extends Observable<T> {

    /* JADX INFO: renamed from: rx.observables.ConnectableObservable$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108271 implements Action1<Subscription> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Subscription[] f81325c;

        @Override // p047rx.functions.Action1
        public void call(Subscription subscription) {
            this.f81325c[0] = subscription;
        }
    }

    public ConnectableObservable(Observable.OnSubscribe<T> onSubscribe) {
        super(onSubscribe);
    }

    public Observable<T> autoConnect() {
        return autoConnect(1);
    }

    public Observable<T> autoConnect(int i) {
        return autoConnect(i, Actions.f79561a);
    }

    public Observable<T> autoConnect(int i, Action1<? super Subscription> action1) {
        if (i > 0) {
            return Observable.unsafeCreate(new OnSubscribeAutoConnect(this, i, action1));
        }
        connect(action1);
        return this;
    }

    public final Subscription connect() {
        Subscription[] subscriptionArr = new Subscription[1];
        C108271 c108271 = new C108271();
        c108271.f81325c = subscriptionArr;
        connect(c108271);
        return subscriptionArr[0];
    }

    public abstract void connect(Action1<? super Subscription> action1);

    public Observable<T> refCount() {
        return Observable.unsafeCreate(new OnSubscribeRefCount(this));
    }
}
