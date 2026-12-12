package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jo1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final jo1 f45546a = new jo1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f45547b;

    /* JADX INFO: renamed from: c */
    public static final oh9 f45548c;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("logSource");
        vg1 vg1Var = new vg1();
        vg1Var.f91758E0 = (byte) 1;
        nh9VarM31417a.m30669b(vg1Var);
        f45547b = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("logEventDropped");
        vg1 vg1Var2 = new vg1();
        vg1Var2.f91758E0 = (byte) 2;
        nh9VarM31417a2.m30669b(vg1Var2);
        f45548c = nh9VarM31417a2.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        sce sceVar = (sce) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f45547b, sceVar.f82693a);
        xhhVar.mo2831g(f45548c, sceVar.f82694b);
    }
}
