package p047rx.internal.operators;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BlockingOperatorMostRecent {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: rx.internal.operators.BlockingOperatorMostRecent$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106481<T> implements Iterable<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Object f79605c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Observable f79606d;

        @Override // java.lang.Iterable
        public Iterator<T> iterator() {
            Object obj = this.f79605c;
            MostRecentObserver mostRecentObserver = new MostRecentObserver();
            mostRecentObserver.f79607c = NotificationLite.next(obj);
            this.f79606d.subscribe((Subscriber) mostRecentObserver);
            return mostRecentObserver.getIterable();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MostRecentObserver<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public volatile Object f79607c;

        /* JADX INFO: renamed from: rx.internal.operators.BlockingOperatorMostRecent$MostRecentObserver$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C106491 implements Iterator<T> {

            /* JADX INFO: renamed from: c */
            public Object f79608c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ MostRecentObserver f79609d;

            @Override // java.util.Iterator
            public boolean hasNext() {
                Object obj = this.f79609d.f79607c;
                this.f79608c = obj;
                return !NotificationLite.isCompleted(obj);
            }

            @Override // java.util.Iterator
            public T next() {
                try {
                    Object obj = this.f79608c;
                    if (obj == null) {
                        obj = this.f79609d.f79607c;
                        this.f79608c = obj;
                    }
                    if (NotificationLite.isCompleted(obj)) {
                        throw new NoSuchElementException();
                    }
                    boolean zIsError = NotificationLite.isError(this.f79608c);
                    Object obj2 = this.f79608c;
                    if (zIsError) {
                        Exceptions.propagate(NotificationLite.getError(obj2));
                        throw null;
                    }
                    T t = (T) NotificationLite.getValue(obj2);
                    this.f79608c = null;
                    return t;
                } catch (Throwable th) {
                    this.f79608c = null;
                    throw th;
                }
            }

            @Override // java.util.Iterator
            public void remove() {
                throw new UnsupportedOperationException("Read only iterator");
            }
        }

        public Iterator<T> getIterable() {
            C106491 c106491 = new C106491();
            c106491.f79609d = this;
            return c106491;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f79607c = NotificationLite.f79732a;
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f79607c = NotificationLite.error(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f79607c = NotificationLite.next(t);
        }
    }

    public static <T> Iterable<T> mostRecent(Observable<? extends T> observable, T t) {
        C106481 c106481 = new C106481();
        c106481.f79605c = t;
        c106481.f79606d = observable;
        return c106481;
    }
}
