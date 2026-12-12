package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface dka {
    /* JADX INFO: renamed from: a */
    boolean mo2946a(Function1 function1);

    /* JADX INFO: renamed from: b */
    boolean mo2947b(r7d r7dVar);

    /* JADX INFO: renamed from: c */
    default dka mo2948c(dka dkaVar) {
        if (dkaVar == bka.f6678a) {
            return this;
        }
        xx4 xx4Var = new xx4();
        xx4Var.f99226a = this;
        xx4Var.f99227b = dkaVar;
        return xx4Var;
    }

    Object foldIn(Object obj, Function2 function2);
}
