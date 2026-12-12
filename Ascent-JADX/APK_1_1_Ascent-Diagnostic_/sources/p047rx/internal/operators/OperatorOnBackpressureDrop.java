package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action1;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OperatorOnBackpressureDrop<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Action1 f80467c;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorOnBackpressureDrop$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107211 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ AtomicLong f80468c;

        @Override // p047rx.Producer
        public void request(long j) {
            BackpressureUtils.getAndAddRequest(this.f80468c, j);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorOnBackpressureDrop f80473a = new OperatorOnBackpressureDrop(null);
    }

    public OperatorOnBackpressureDrop(Action1<? super T> action1) {
        this.f80467c = action1;
    }

    public static <T> OperatorOnBackpressureDrop<T> instance() {
        return Holder.f80473a;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        final AtomicLong atomicLong = new AtomicLong();
        C107211 c107211 = new C107211();
        c107211.f80468c = atomicLong;
        subscriber.setProducer(c107211);
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorOnBackpressureDrop.2

            /* JADX INFO: renamed from: c */
            public boolean f80469c;

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f80469c) {
                    return;
                }
                this.f80469c = true;
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                if (this.f80469c) {
                    RxJavaHooks.onError(th);
                } else {
                    this.f80469c = true;
                    subscriber.onError(th);
                }
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                if (this.f80469c) {
                    return;
                }
                AtomicLong atomicLong2 = atomicLong;
                if (atomicLong2.get() > 0) {
                    subscriber.onNext(t);
                    atomicLong2.decrementAndGet();
                    return;
                }
                Action1 action1 = OperatorOnBackpressureDrop.this.f80467c;
                if (action1 != null) {
                    try {
                        action1.call(t);
                    } catch (Throwable th) {
                        Exceptions.throwOrReport(th, this, t);
                    }
                }
            }

            @Override // p047rx.Subscriber
            public void onStart() {
                request(LongCompanionObject.MAX_VALUE);
            }
        };
    }
}
