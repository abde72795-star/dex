package p047rx.internal.operators;

import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;
import p000.guv;
import p047rx.Notification;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BlockingOperatorNext {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: rx.internal.operators.BlockingOperatorNext$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106501<T> implements Iterable<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Observable f79610c;

        @Override // java.lang.Iterable
        public Iterator<T> iterator() {
            NextObserver nextObserver = new NextObserver();
            nextObserver.f79618c = new ArrayBlockingQueue(1);
            nextObserver.f79619d = new AtomicInteger();
            Observable observable = this.f79610c;
            NextIterator nextIterator = new NextIterator();
            nextIterator.f79614f = true;
            nextIterator.f79615g = true;
            nextIterator.f79612d = observable;
            nextIterator.f79611c = nextObserver;
            return nextIterator;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NextIterator<T> implements Iterator<T> {

        /* JADX INFO: renamed from: c */
        public NextObserver f79611c;

        /* JADX INFO: renamed from: d */
        public Observable f79612d;

        /* JADX INFO: renamed from: e */
        public Object f79613e;

        /* JADX INFO: renamed from: f */
        public boolean f79614f;

        /* JADX INFO: renamed from: g */
        public boolean f79615g;

        /* JADX INFO: renamed from: h */
        public Throwable f79616h;

        /* JADX INFO: renamed from: i */
        public boolean f79617i;

        @Override // java.util.Iterator
        public boolean hasNext() {
            Throwable th = this.f79616h;
            if (th != null) {
                Exceptions.propagate(th);
                throw null;
            }
            if (this.f79614f) {
                if (!this.f79615g) {
                    return true;
                }
                NextObserver nextObserver = this.f79611c;
                try {
                    if (!this.f79617i) {
                        this.f79617i = true;
                        nextObserver.f79619d.set(1);
                        this.f79612d.materialize().subscribe((Subscriber<? super Notification<T>>) nextObserver);
                    }
                    Notification<? extends T> notificationTakeNext = nextObserver.takeNext();
                    if (notificationTakeNext.isOnNext()) {
                        this.f79615g = false;
                        this.f79613e = notificationTakeNext.getValue();
                        return true;
                    }
                    this.f79614f = false;
                    if (!notificationTakeNext.isOnCompleted()) {
                        if (!notificationTakeNext.isOnError()) {
                            throw new IllegalStateException("Should not reach here");
                        }
                        Throwable throwable = notificationTakeNext.getThrowable();
                        this.f79616h = throwable;
                        Exceptions.propagate(throwable);
                        throw null;
                    }
                } catch (InterruptedException e) {
                    nextObserver.unsubscribe();
                    Thread.currentThread().interrupt();
                    this.f79616h = e;
                    Exceptions.propagate(e);
                    throw null;
                }
            }
            return false;
        }

        @Override // java.util.Iterator
        public T next() {
            Throwable th = this.f79616h;
            if (th != null) {
                Exceptions.propagate(th);
                throw null;
            }
            if (hasNext()) {
                this.f79615g = true;
                return (T) this.f79613e;
            }
            guv.m21657D("No more elements");
            return null;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Read only iterator");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NextObserver<T> extends Subscriber<Notification<? extends T>> {

        /* JADX INFO: renamed from: c */
        public ArrayBlockingQueue f79618c;

        /* JADX INFO: renamed from: d */
        public AtomicInteger f79619d;

        @Override // p047rx.Observer
        public void onCompleted() {
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
        }

        @Override // p047rx.Observer
        public void onNext(Notification<? extends T> notification) {
            if (this.f79619d.getAndSet(0) != 1 && notification.isOnNext()) {
                return;
            }
            while (true) {
                ArrayBlockingQueue arrayBlockingQueue = this.f79618c;
                if (arrayBlockingQueue.offer(notification)) {
                    return;
                }
                Notification<? extends T> notification2 = (Notification) arrayBlockingQueue.poll();
                if (notification2 != null && !notification2.isOnNext()) {
                    notification = notification2;
                }
            }
        }

        public Notification<? extends T> takeNext() throws InterruptedException {
            this.f79619d.set(1);
            return (Notification) this.f79618c.take();
        }
    }

    public static <T> Iterable<T> next(Observable<? extends T> observable) {
        C106501 c106501 = new C106501();
        c106501.f79610c = observable;
        return c106501;
    }
}
