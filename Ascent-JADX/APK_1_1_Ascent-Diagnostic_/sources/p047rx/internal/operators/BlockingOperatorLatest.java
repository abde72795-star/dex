package p047rx.internal.operators;

import java.util.Iterator;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicReference;
import p000.guv;
import p047rx.Notification;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BlockingOperatorLatest {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: rx.internal.operators.BlockingOperatorLatest$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106471<T> implements Iterable<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Observable f79601c;

        @Override // java.lang.Iterable
        public Iterator<T> iterator() {
            LatestObserverIterator latestObserverIterator = new LatestObserverIterator();
            latestObserverIterator.f79602c = new Semaphore(0);
            latestObserverIterator.f79603d = new AtomicReference();
            this.f79601c.materialize().subscribe((Subscriber<? super Notification<T>>) latestObserverIterator);
            return latestObserverIterator;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class LatestObserverIterator<T> extends Subscriber<Notification<? extends T>> implements Iterator<T> {

        /* JADX INFO: renamed from: c */
        public Semaphore f79602c;

        /* JADX INFO: renamed from: d */
        public AtomicReference f79603d;

        /* JADX INFO: renamed from: e */
        public Notification f79604e;

        @Override // java.util.Iterator
        public boolean hasNext() {
            Notification notification = this.f79604e;
            if (notification != null && notification.isOnError()) {
                Exceptions.propagate(this.f79604e.getThrowable());
                throw null;
            }
            Notification notification2 = this.f79604e;
            if ((notification2 == null || !notification2.isOnCompleted()) && this.f79604e == null) {
                try {
                    this.f79602c.acquire();
                    Notification notification3 = (Notification) this.f79603d.getAndSet(null);
                    this.f79604e = notification3;
                    if (notification3.isOnError()) {
                        Exceptions.propagate(this.f79604e.getThrowable());
                        throw null;
                    }
                } catch (InterruptedException e) {
                    unsubscribe();
                    Thread.currentThread().interrupt();
                    this.f79604e = Notification.createOnError(e);
                    Exceptions.propagate(e);
                    throw null;
                }
            }
            return !this.f79604e.isOnCompleted();
        }

        @Override // java.util.Iterator
        public T next() {
            if (!hasNext() || !this.f79604e.isOnNext()) {
                guv.m21658a();
                return null;
            }
            T t = (T) this.f79604e.getValue();
            this.f79604e = null;
            return t;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
        }

        @Override // p047rx.Observer
        public void onNext(Notification<? extends T> notification) {
            if (this.f79603d.getAndSet(notification) == null) {
                this.f79602c.release();
            }
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Read-only iterator.");
        }
    }

    public static <T> Iterable<T> latest(Observable<? extends T> observable) {
        C106471 c106471 = new C106471();
        c106471.f79601c = observable;
        return c106471;
    }
}
