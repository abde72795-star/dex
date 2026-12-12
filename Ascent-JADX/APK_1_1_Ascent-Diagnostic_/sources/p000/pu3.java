package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pu3 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m33470a(q4g q4gVar, Function1 function1, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-932836462);
        int i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            lwo.m29291a(weaVar, wy7.m38682a(q4gVar, function1));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ou3 ou3Var = new ou3();
            ou3Var.f69993c = q4gVar;
            ou3Var.f69994d = function1;
            ou3Var.f69995e = i;
            c9lVarM38062v.f8659d = ou3Var;
        }
    }
}
