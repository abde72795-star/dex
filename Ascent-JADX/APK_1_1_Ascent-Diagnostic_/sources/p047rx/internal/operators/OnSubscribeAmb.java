package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeAmb<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public Iterable f79735c;

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeAmb$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106651 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Selection f79736c;

        @Override // p047rx.functions.Action0
        public void call() {
            Selection selection = this.f79736c;
            AmbSubscriber<T> ambSubscriber = selection.get();
            if (ambSubscriber != null) {
                ambSubscriber.unsubscribe();
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = selection.f79741c;
            if (concurrentLinkedQueue.isEmpty()) {
                return;
            }
            Iterator it = concurrentLinkedQueue.iterator();
            while (it.hasNext()) {
                ((AmbSubscriber) it.next()).unsubscribe();
            }
            concurrentLinkedQueue.clear();
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeAmb$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106662 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Selection f79737c;

        @Override // p047rx.Producer
        public void request(long j) {
            Selection selection = this.f79737c;
            AmbSubscriber<T> ambSubscriber = selection.get();
            if (ambSubscriber != null) {
                ambSubscriber.request(j);
                return;
            }
            for (AmbSubscriber<T> ambSubscriber2 : selection.f79741c) {
                if (!ambSubscriber2.isUnsubscribed()) {
                    if (selection.get() == ambSubscriber2) {
                        ambSubscriber2.request(j);
                        return;
                    }
                    ambSubscriber2.request(j);
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AmbSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public Subscriber f79738c;

        /* JADX INFO: renamed from: d */
        public Selection f79739d;

        /* JADX INFO: renamed from: e */
        public boolean f79740e;

        /* JADX INFO: renamed from: a */
        public final boolean m34844a() {
            Selection selection = this.f79739d;
            if (this.f79740e) {
                return true;
            }
            if (selection.get() == this) {
                this.f79740e = true;
                return true;
            }
            if (!selection.compareAndSet(null, this)) {
                selection.unsubscribeLosers();
                return false;
            }
            selection.unsubscribeOthers(this);
            this.f79740e = true;
            return true;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (m34844a()) {
                this.f79738c.onCompleted();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (m34844a()) {
                this.f79738c.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (m34844a()) {
                this.f79738c.onNext(t);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Selection<T> extends AtomicReference<AmbSubscriber<T>> {

        /* JADX INFO: renamed from: c */
        public ConcurrentLinkedQueue f79741c;

        public void unsubscribeLosers() {
            AmbSubscriber<T> ambSubscriber = get();
            if (ambSubscriber != null) {
                unsubscribeOthers(ambSubscriber);
            }
        }

        public void unsubscribeOthers(AmbSubscriber<T> ambSubscriber) {
            ConcurrentLinkedQueue<AmbSubscriber<T>> concurrentLinkedQueue = this.f79741c;
            for (AmbSubscriber<T> ambSubscriber2 : concurrentLinkedQueue) {
                if (ambSubscriber2 != ambSubscriber) {
                    ambSubscriber2.unsubscribe();
                }
            }
            concurrentLinkedQueue.clear();
        }
    }

    public static <T> Observable.OnSubscribe<T> amb(Iterable<? extends Observable<? extends T>> iterable) {
        OnSubscribeAmb onSubscribeAmb = new OnSubscribeAmb();
        onSubscribeAmb.f79735c = iterable;
        return onSubscribeAmb;
    }

    public static <T> Observable.OnSubscribe<T> amb(Observable<? extends T> observable, Observable<? extends T> observable2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(observable);
        arrayList.add(observable2);
        return amb(arrayList);
    }

    public static <T> Observable.OnSubscribe<T> amb(Observable<? extends T> observable, Observable<? extends T> observable2, Observable<? extends T> observable3) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(observable);
        arrayList.add(observable2);
        arrayList.add(observable3);
        return amb(arrayList);
    }

    public static <T> Observable.OnSubscribe<T> amb(Observable<? extends T> observable, Observable<? extends T> observable2, Observable<? extends T> observable3, Observable<? extends T> observable4) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(observable);
        arrayList.add(observable2);
        arrayList.add(observable3);
        arrayList.add(observable4);
        return amb(arrayList);
    }

    public static <T> Observable.OnSubscribe<T> amb(Observable<? extends T> observable, Observable<? extends T> observable2, Observable<? extends T> observable3, Observable<? extends T> observable4, Observable<? extends T> observable5) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(observable);
        arrayList.add(observable2);
        arrayList.add(observable3);
        arrayList.add(observable4);
        arrayList.add(observable5);
        return amb(arrayList);
    }

    public static <T> Observable.OnSubscribe<T> amb(Observable<? extends T> observable, Observable<? extends T> observable2, Observable<? extends T> observable3, Observable<? extends T> observable4, Observable<? extends T> observable5, Observable<? extends T> observable6) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(observable);
        arrayList.add(observable2);
        arrayList.add(observable3);
        arrayList.add(observable4);
        arrayList.add(observable5);
        arrayList.add(observable6);
        return amb(arrayList);
    }

    public static <T> Observable.OnSubscribe<T> amb(Observable<? extends T> observable, Observable<? extends T> observable2, Observable<? extends T> observable3, Observable<? extends T> observable4, Observable<? extends T> observable5, Observable<? extends T> observable6, Observable<? extends T> observable7) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(observable);
        arrayList.add(observable2);
        arrayList.add(observable3);
        arrayList.add(observable4);
        arrayList.add(observable5);
        arrayList.add(observable6);
        arrayList.add(observable7);
        return amb(arrayList);
    }

    public static <T> Observable.OnSubscribe<T> amb(Observable<? extends T> observable, Observable<? extends T> observable2, Observable<? extends T> observable3, Observable<? extends T> observable4, Observable<? extends T> observable5, Observable<? extends T> observable6, Observable<? extends T> observable7, Observable<? extends T> observable8) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(observable);
        arrayList.add(observable2);
        arrayList.add(observable3);
        arrayList.add(observable4);
        arrayList.add(observable5);
        arrayList.add(observable6);
        arrayList.add(observable7);
        arrayList.add(observable8);
        return amb(arrayList);
    }

    public static <T> Observable.OnSubscribe<T> amb(Observable<? extends T> observable, Observable<? extends T> observable2, Observable<? extends T> observable3, Observable<? extends T> observable4, Observable<? extends T> observable5, Observable<? extends T> observable6, Observable<? extends T> observable7, Observable<? extends T> observable8, Observable<? extends T> observable9) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(observable);
        arrayList.add(observable2);
        arrayList.add(observable3);
        arrayList.add(observable4);
        arrayList.add(observable5);
        arrayList.add(observable6);
        arrayList.add(observable7);
        arrayList.add(observable8);
        arrayList.add(observable9);
        return amb(arrayList);
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        Selection selection = new Selection();
        ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
        selection.f79741c = concurrentLinkedQueue;
        C106651 c106651 = new C106651();
        c106651.f79736c = selection;
        subscriber.add(Subscriptions.create(c106651));
        for (Observable observable : this.f79735c) {
            if (subscriber.isUnsubscribed()) {
                break;
            }
            AmbSubscriber ambSubscriber = new AmbSubscriber();
            ambSubscriber.f79738c = subscriber;
            ambSubscriber.f79739d = selection;
            ambSubscriber.request(0L);
            concurrentLinkedQueue.add(ambSubscriber);
            AmbSubscriber<T> ambSubscriber2 = selection.get();
            if (ambSubscriber2 != null) {
                selection.unsubscribeOthers(ambSubscriber2);
                return;
            }
            observable.unsafeSubscribe(ambSubscriber);
        }
        if (subscriber.isUnsubscribed() && !concurrentLinkedQueue.isEmpty()) {
            Iterator it = concurrentLinkedQueue.iterator();
            while (it.hasNext()) {
                ((AmbSubscriber) it.next()).unsubscribe();
            }
            concurrentLinkedQueue.clear();
        }
        C106662 c106662 = new C106662();
        c106662.f79737c = selection;
        subscriber.setProducer(c106662);
    }
}
