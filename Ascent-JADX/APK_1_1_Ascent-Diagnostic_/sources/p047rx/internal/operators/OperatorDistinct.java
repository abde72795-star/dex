package p047rx.internal.operators;

import java.util.HashSet;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.functions.Func1;
import p047rx.internal.util.UtilityFunctions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorDistinct<T, U> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80249c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorDistinct f80253a = new OperatorDistinct(UtilityFunctions.identity());
    }

    public OperatorDistinct(Func1<? super T, ? extends U> func1) {
        this.f80249c = func1;
    }

    public static <T> OperatorDistinct<T, T> instance() {
        return Holder.f80253a;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorDistinct.1

            /* JADX INFO: renamed from: c */
            public HashSet f80250c = new HashSet();

            @Override // p047rx.Observer
            public void onCompleted() {
                this.f80250c = null;
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                this.f80250c = null;
                subscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                if (this.f80250c.add(OperatorDistinct.this.f80249c.call(t))) {
                    subscriber.onNext(t);
                } else {
                    request(1L);
                }
            }
        };
    }
}
