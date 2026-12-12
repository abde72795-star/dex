package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Notification;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorMaterialize<T> implements Observable.Operator<Notification<T>, T> {

    /* JADX INFO: renamed from: rx.internal.operators.OperatorMaterialize$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107151 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ ParentSubscriber f80392c;

        @Override // p047rx.Producer
        public void request(long j) {
            if (j > 0) {
                ParentSubscriber parentSubscriber = this.f80392c;
                BackpressureUtils.getAndAddRequest(parentSubscriber.f80398g, j);
                parentSubscriber.request(j);
                parentSubscriber.m34885a();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorMaterialize f80393a = new OperatorMaterialize();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ParentSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public Subscriber f80394c;

        /* JADX INFO: renamed from: d */
        public volatile Notification f80395d;

        /* JADX INFO: renamed from: e */
        public boolean f80396e;

        /* JADX INFO: renamed from: f */
        public boolean f80397f;

        /* JADX INFO: renamed from: g */
        public AtomicLong f80398g;

        /* JADX INFO: renamed from: a */
        public final void m34885a() {
            synchronized (this) {
                try {
                    if (this.f80396e) {
                        this.f80397f = true;
                        return;
                    }
                    this.f80396e = true;
                    AtomicLong atomicLong = this.f80398g;
                    while (!this.f80394c.isUnsubscribed()) {
                        Notification notification = this.f80395d;
                        if (notification != null && atomicLong.get() > 0) {
                            this.f80395d = null;
                            this.f80394c.onNext(notification);
                            if (this.f80394c.isUnsubscribed()) {
                                return;
                            }
                            this.f80394c.onCompleted();
                            return;
                        }
                        synchronized (this) {
                            try {
                                if (!this.f80397f) {
                                    this.f80396e = false;
                                    return;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80395d = Notification.createOnCompleted();
            m34885a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80395d = Notification.createOnError(th);
            RxJavaHooks.onError(th);
            m34885a();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            AtomicLong atomicLong;
            long j;
            this.f80394c.onNext(Notification.createOnNext(t));
            do {
                atomicLong = this.f80398g;
                j = atomicLong.get();
                if (j == LongCompanionObject.MAX_VALUE) {
                    return;
                }
            } while (!atomicLong.compareAndSet(j, j - 1));
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(0L);
        }
    }

    public static <T> OperatorMaterialize<T> instance() {
        return Holder.f80393a;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super Notification<T>> subscriber) {
        ParentSubscriber parentSubscriber = new ParentSubscriber();
        parentSubscriber.f80398g = new AtomicLong();
        parentSubscriber.f80394c = subscriber;
        subscriber.add(parentSubscriber);
        C107151 c107151 = new C107151();
        c107151.f80392c = parentSubscriber;
        subscriber.setProducer(c107151);
        return parentSubscriber;
    }
}
