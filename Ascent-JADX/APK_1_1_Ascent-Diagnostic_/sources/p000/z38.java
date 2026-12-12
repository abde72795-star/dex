package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z38 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f119829c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        d48 d48Var;
        Function1 function1 = this.f119829c;
        r58 r58Var = (r58) obj;
        double dM17888a = 50.0d;
        if (r58Var != null && (d48Var = (d48) function1.invoke(r58Var)) != null) {
            dM17888a = d48Var.m17888a(r58Var);
        }
        return Double.valueOf(dM17888a);
    }
}
