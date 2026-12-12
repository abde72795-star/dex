package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.functions.Func2;
import p047rx.internal.util.UtilityFunctions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorSequenceEqual {

    /* JADX INFO: renamed from: a */
    public static final Object f80611a = new Object();

    /* JADX INFO: renamed from: rx.internal.operators.OperatorSequenceEqual$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107441 implements Func2<Object, Object, Boolean> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func2 f80612c;

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // p047rx.functions.Func2
        public Boolean call(Object obj, Object obj2) {
            Object obj3 = OperatorSequenceEqual.f80611a;
            boolean z = obj == obj3;
            boolean z2 = obj2 == obj3;
            if (z) {
                if (z2) {
                    return Boolean.TRUE;
                }
            } else if (!z2) {
                return (Boolean) this.f80612c.call(obj, obj2);
            }
            return Boolean.FALSE;
        }
    }

    public static <T> Observable<Boolean> sequenceEqual(Observable<? extends T> observable, Observable<? extends T> observable2, Func2<? super T, ? super T, Boolean> func2) {
        Object obj = f80611a;
        Observable observableConcat = Observable.concat(observable, Observable.just(obj));
        Observable observableConcat2 = Observable.concat(observable2, Observable.just(obj));
        C107441 c107441 = new C107441();
        c107441.f80612c = func2;
        return Observable.zip(observableConcat, observableConcat2, c107441).all(UtilityFunctions.identity());
    }
}
