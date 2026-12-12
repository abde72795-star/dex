package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xi2 implements tdr {

    /* JADX INFO: renamed from: a */
    public static final xi2 f97891a = new xi2();

    @Override // p000.tdr
    public final void Decoration(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2101003086);
        int i2 = i | (weaVar.m38034g(this) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            ((k55) function2).invoke(weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wi2 wi2Var = new wi2();
            wi2Var.f94764c = this;
            wi2Var.f94765d = (k55) function2;
            c9lVarM38062v.f8659d = wi2Var;
        }
    }
}
