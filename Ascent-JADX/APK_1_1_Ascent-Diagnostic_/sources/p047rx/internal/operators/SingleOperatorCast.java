package p047rx.internal.operators;

import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class SingleOperatorCast<T, R> implements Func1<T, R> {

    /* JADX INFO: renamed from: c */
    public final Class f80957c;

    public SingleOperatorCast(Class<R> cls) {
        this.f80957c = cls;
    }

    @Override // p047rx.functions.Func1
    public R call(T t) {
        return (R) this.f80957c.cast(t);
    }
}
