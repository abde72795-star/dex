package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorAsObservable<T> implements Observable.Operator<T, T> {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorAsObservable f80142a = new OperatorAsObservable();
    }

    public static <T> OperatorAsObservable<T> instance() {
        return Holder.f80142a;
    }

    @Override // p047rx.functions.Func1
    public /* bridge */ /* synthetic */ Object call(Object obj) {
        return (Subscriber) obj;
    }

    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        return subscriber;
    }
}
