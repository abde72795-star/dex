package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uve {
    /* JADX INFO: renamed from: a */
    public static final void m36948a(String str, k55 k55Var, y85 y85Var, int i) {
        c9l c9lVarM38062v;
        sve sveVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-840845457);
        int i2 = i | (weaVar.m38034g(str) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            lx6 lx6Var = ((kx6) ((jue) weaVar.m38042k(v65.f91114k))).f56016b;
            weaVar.m38031e0(-1377555445);
            k55Var.invoke(weaVar, 6);
            weaVar.m38058s(false);
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v == null) {
                return;
            } else {
                sveVar = new sve((byte) 0);
            }
        } else {
            weaVar.m38019X();
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v == null) {
                return;
            } else {
                sveVar = new sve((byte) 1);
            }
        }
        sveVar.f84326d = str;
        sveVar.f84327e = k55Var;
        c9lVarM38062v.f8659d = sveVar;
    }
}
