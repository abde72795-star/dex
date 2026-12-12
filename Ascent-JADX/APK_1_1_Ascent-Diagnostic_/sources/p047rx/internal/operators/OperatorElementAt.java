package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.khv;
import p000.vqo;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorElementAt<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final int f80288c;

    /* JADX INFO: renamed from: d */
    public final boolean f80289d;

    /* JADX INFO: renamed from: e */
    public final Object f80290e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class InnerProducer extends AtomicBoolean implements Producer {

        /* JADX INFO: renamed from: c */
        public final Producer f80294c;

        public InnerProducer(Producer producer) {
            this.f80294c = producer;
        }

        @Override // p047rx.Producer
        public void request(long j) {
            if (j < 0) {
                khv.m27192x("n >= 0 required");
            } else {
                if (j <= 0 || !compareAndSet(false, true)) {
                    return;
                }
                this.f80294c.request(LongCompanionObject.MAX_VALUE);
            }
        }
    }

    public OperatorElementAt(int i) {
        this(i, null, false);
    }

    public OperatorElementAt(int i, T t) {
        this(i, t, true);
    }

    public OperatorElementAt(int i, Object obj, boolean z) {
        if (i < 0) {
            guv.m21683z(vqo.m37479i(i, " is out of bounds"));
            throw null;
        }
        this.f80288c = i;
        this.f80290e = obj;
        this.f80289d = z;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        Subscriber<T> subscriber2 = new Subscriber<T>() { // from class: rx.internal.operators.OperatorElementAt.1

            /* JADX INFO: renamed from: c */
            public int f80291c;

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p047rx.Observer
            public void onCompleted() {
                int i = this.f80291c;
                OperatorElementAt operatorElementAt = OperatorElementAt.this;
                int i2 = operatorElementAt.f80288c;
                if (i <= i2) {
                    boolean z = operatorElementAt.f80289d;
                    Subscriber subscriber3 = subscriber;
                    if (!z) {
                        subscriber3.onError(new IndexOutOfBoundsException(vqo.m37479i(i2, " is out of bounds")));
                    } else {
                        subscriber3.onNext(operatorElementAt.f80290e);
                        subscriber3.onCompleted();
                    }
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                subscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                int i = this.f80291c;
                this.f80291c = i + 1;
                if (i == OperatorElementAt.this.f80288c) {
                    Subscriber subscriber3 = subscriber;
                    subscriber3.onNext(t);
                    subscriber3.onCompleted();
                    unsubscribe();
                }
            }

            @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
            public void setProducer(Producer producer) {
                subscriber.setProducer(new InnerProducer(producer));
            }
        };
        subscriber.add(subscriber2);
        return subscriber2;
    }
}
