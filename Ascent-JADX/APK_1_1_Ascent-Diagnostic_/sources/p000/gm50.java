package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gm50 implements whh {

    /* JADX INFO: renamed from: a */
    public static final gm50 f32857a = new gm50();

    /* JADX INFO: renamed from: b */
    public static final oh9 f32858b;

    /* JADX INFO: renamed from: c */
    public static final oh9 f32859c;

    /* JADX INFO: renamed from: d */
    public static final oh9 f32860d;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("languageOption");
        c900 c900Var = new c900();
        c900Var.f8604E0 = (short) 3;
        nh9VarM31417a.m30669b(c900Var);
        f32858b = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("isUsingLegacyApi");
        c900 c900Var2 = new c900();
        c900Var2.f8604E0 = (short) 4;
        nh9VarM31417a2.m30669b(c900Var2);
        f32859c = nh9VarM31417a2.m30668a();
        nh9 nh9VarM31417a3 = oh9.m31417a("sdkVersion");
        c900 c900Var3 = new c900();
        c900Var3.f8604E0 = (short) 5;
        nh9VarM31417a3.m30669b(c900Var3);
        f32860d = nh9VarM31417a3.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f32858b, ((dn60) obj).f24406a);
        xhhVar.mo2831g(f32859c, null);
        xhhVar.mo2831g(f32860d, null);
    }
}
