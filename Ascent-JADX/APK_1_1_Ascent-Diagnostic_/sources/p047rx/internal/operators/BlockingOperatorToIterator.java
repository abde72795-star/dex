package p047rx.internal.operators;

import java.util.Iterator;
import java.util.concurrent.LinkedBlockingQueue;
import p000.guv;
import p047rx.Notification;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.internal.util.RxRingBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BlockingOperatorToIterator {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SubscriberIterator<T> extends Subscriber<Notification<? extends T>> implements Iterator<T> {

        /* JADX INFO: renamed from: f */
        public static final int f79628f = (RxRingBuffer.SIZE * 3) / 4;

        /* JADX INFO: renamed from: c */
        public final LinkedBlockingQueue f79629c = new LinkedBlockingQueue();

        /* JADX INFO: renamed from: d */
        public Notification f79630d;

        /* JADX INFO: renamed from: e */
        public int f79631e;

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.f79630d == null) {
                LinkedBlockingQueue linkedBlockingQueue = this.f79629c;
                try {
                    Notification notification = (Notification) linkedBlockingQueue.poll();
                    if (notification == null) {
                        notification = (Notification) linkedBlockingQueue.take();
                    }
                    this.f79630d = notification;
                    int i = this.f79631e + 1;
                    this.f79631e = i;
                    if (i >= f79628f) {
                        request(i);
                        this.f79631e = 0;
                    }
                } catch (InterruptedException e) {
                    unsubscribe();
                    Exceptions.propagate(e);
                    throw null;
                }
            }
            boolean zIsOnError = this.f79630d.isOnError();
            Notification notification2 = this.f79630d;
            if (!zIsOnError) {
                return !notification2.isOnCompleted();
            }
            Exceptions.propagate(notification2.getThrowable());
            throw null;
        }

        @Override // java.util.Iterator
        public T next() {
            if (!hasNext()) {
                guv.m21658a();
                return null;
            }
            T t = (T) this.f79630d.getValue();
            this.f79630d = null;
            return t;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f79629c.offer(Notification.createOnError(th));
        }

        @Override // p047rx.Observer
        public void onNext(Notification<? extends T> notification) {
            this.f79629c.offer(notification);
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(RxRingBuffer.SIZE);
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Read-only iterator");
        }
    }

    public static <T> Iterator<T> toIterator(Observable<? extends T> observable) {
        SubscriberIterator subscriberIterator = new SubscriberIterator();
        observable.materialize().subscribe((Subscriber<? super Notification<? extends T>>) subscriberIterator);
        return subscriberIterator;
    }
}
