package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ag40 implements whh {

    /* JADX INFO: renamed from: a */
    public static final ag40 f2255a = new ag40();

    /* JADX INFO: renamed from: b */
    public static final oh9 f2256b;

    /* JADX INFO: renamed from: c */
    public static final oh9 f2257c;

    /* JADX INFO: renamed from: d */
    public static final oh9 f2258d;

    /* JADX INFO: renamed from: e */
    public static final oh9 f2259e;

    /* JADX INFO: renamed from: f */
    public static final oh9 f2260f;

    /* JADX INFO: renamed from: g */
    public static final oh9 f2261g;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("maxMs");
        c900 c900Var = new c900();
        c900Var.f8604E0 = (short) 1;
        nh9VarM31417a.m30669b(c900Var);
        f2256b = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("minMs");
        c900 c900Var2 = new c900();
        c900Var2.f8604E0 = (short) 2;
        nh9VarM31417a2.m30669b(c900Var2);
        f2257c = nh9VarM31417a2.m30668a();
        nh9 nh9VarM31417a3 = oh9.m31417a("avgMs");
        c900 c900Var3 = new c900();
        c900Var3.f8604E0 = (short) 3;
        nh9VarM31417a3.m30669b(c900Var3);
        f2258d = nh9VarM31417a3.m30668a();
        nh9 nh9VarM31417a4 = oh9.m31417a("firstQuartileMs");
        c900 c900Var4 = new c900();
        c900Var4.f8604E0 = (short) 4;
        nh9VarM31417a4.m30669b(c900Var4);
        f2259e = nh9VarM31417a4.m30668a();
        nh9 nh9VarM31417a5 = oh9.m31417a("medianMs");
        c900 c900Var5 = new c900();
        c900Var5.f8604E0 = (short) 5;
        nh9VarM31417a5.m30669b(c900Var5);
        f2260f = nh9VarM31417a5.m30668a();
        nh9 nh9VarM31417a6 = oh9.m31417a("thirdQuartileMs");
        c900 c900Var6 = new c900();
        c900Var6.f8604E0 = (short) 6;
        nh9VarM31417a6.m30669b(c900Var6);
        f2261g = nh9VarM31417a6.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        s060 s060Var = (s060) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f2256b, s060Var.f81828a);
        xhhVar.mo2831g(f2257c, s060Var.f81829b);
        xhhVar.mo2831g(f2258d, s060Var.f81830c);
        xhhVar.mo2831g(f2259e, s060Var.f81831d);
        xhhVar.mo2831g(f2260f, s060Var.f81832e);
        xhhVar.mo2831g(f2261g, s060Var.f81833f);
    }
}
