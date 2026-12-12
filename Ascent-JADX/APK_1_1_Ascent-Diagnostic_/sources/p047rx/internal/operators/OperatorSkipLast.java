package p047rx.internal.operators;

import java.util.ArrayDeque;
import p000.guv;
import p047rx.Observable;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OperatorSkipLast<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final int f80628c;

    public OperatorSkipLast(int i) {
        if (i >= 0) {
            this.f80628c = i;
        } else {
            guv.m21683z("count could not be negative");
            throw null;
        }
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorSkipLast.1

            /* JADX INFO: renamed from: c */
            public final ArrayDeque f80629c = new ArrayDeque();

            @Override // p047rx.Observer
            public void onCompleted() {
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                subscriber.onError(th);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p047rx.Observer
            public void onNext(T t) {
                int i = OperatorSkipLast.this.f80628c;
                Subscriber subscriber2 = subscriber;
                if (i == 0) {
                    subscriber2.onNext(t);
                    return;
                }
                ArrayDeque arrayDeque = this.f80629c;
                if (arrayDeque.size() == i) {
                    subscriber2.onNext(NotificationLite.getValue(arrayDeque.removeFirst()));
                } else {
                    request(1L);
                }
                arrayDeque.offerLast(NotificationLite.next(t));
            }
        };
    }
}
