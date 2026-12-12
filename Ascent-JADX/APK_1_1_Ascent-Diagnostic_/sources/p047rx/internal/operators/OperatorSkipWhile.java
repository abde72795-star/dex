package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.functions.Func2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorSkipWhile<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Func2 f80642c;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorSkipWhile$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107522 implements Func2<T, Integer, Boolean> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func1 f80647c;

        @Override // p047rx.functions.Func2
        public Boolean call(T t, Integer num) {
            return (Boolean) this.f80647c.call(t);
        }
    }

    public OperatorSkipWhile(Func2<? super T, Integer, Boolean> func2) {
        this.f80642c = func2;
    }

    public static <T> Func2<T, Integer, Boolean> toPredicate2(Func1<? super T, Boolean> func1) {
        C107522 c107522 = new C107522();
        c107522.f80647c = func1;
        return c107522;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorSkipWhile.1

            /* JADX INFO: renamed from: c */
            public boolean f80643c = true;

            /* JADX INFO: renamed from: d */
            public int f80644d;

            @Override // p047rx.Observer
            public void onCompleted() {
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                subscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                boolean z = this.f80643c;
                Subscriber subscriber2 = subscriber;
                if (!z) {
                    subscriber2.onNext(t);
                    return;
                }
                try {
                    Func2 func2 = OperatorSkipWhile.this.f80642c;
                    int i = this.f80644d;
                    this.f80644d = i + 1;
                    if (((Boolean) func2.call(t, Integer.valueOf(i))).booleanValue()) {
                        request(1L);
                    } else {
                        this.f80643c = false;
                        subscriber2.onNext(t);
                    }
                } catch (Throwable th) {
                    Exceptions.throwOrReport(th, subscriber2, t);
                }
            }
        };
    }
}
