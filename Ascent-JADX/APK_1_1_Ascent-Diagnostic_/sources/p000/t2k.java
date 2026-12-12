package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t2k {
    static {
        new x8p(new i2f((byte) 0));
    }

    /* JADX INFO: renamed from: a */
    public static final void m35719a(k55 k55Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(442516910);
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38031e0(1766838549);
            weaVar.m38058s(false);
            weaVar.m38031e0(1767392772);
            k55Var.invoke(weaVar, 6);
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            s2k s2kVar = new s2k();
            s2kVar.f82006c = k55Var;
            c9lVarM38062v.f8659d = s2kVar;
        }
    }
}
