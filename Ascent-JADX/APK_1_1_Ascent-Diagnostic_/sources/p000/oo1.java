package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oo1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final oo1 f68073a = new oo1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f68074b;

    /* JADX INFO: renamed from: c */
    public static final oh9 f68075c;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("startMs");
        vg1 vg1Var = new vg1();
        vg1Var.f91758E0 = (byte) 1;
        nh9VarM31417a.m30669b(vg1Var);
        f68074b = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("endMs");
        vg1 vg1Var2 = new vg1();
        vg1Var2.f91758E0 = (byte) 2;
        nh9VarM31417a2.m30669b(vg1Var2);
        f68075c = nh9VarM31417a2.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        xyr xyrVar = (xyr) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2830f(f68074b, xyrVar.f99362a);
        xhhVar.mo2830f(f68075c, xyrVar.f99363b);
    }
}
