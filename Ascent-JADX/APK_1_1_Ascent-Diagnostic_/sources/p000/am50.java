package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class am50 implements whh {

    /* JADX INFO: renamed from: a */
    public static final am50 f2743a = new am50();

    /* JADX INFO: renamed from: b */
    public static final oh9 f2744b;

    /* JADX INFO: renamed from: c */
    public static final oh9 f2745c;

    /* JADX INFO: renamed from: d */
    public static final oh9 f2746d;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("inferenceCommonLogEvent");
        c900 c900Var = new c900();
        c900Var.f8604E0 = (short) 1;
        nh9VarM31417a.m30669b(c900Var);
        f2744b = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("imageInfo");
        c900 c900Var2 = new c900();
        c900Var2.f8604E0 = (short) 2;
        nh9VarM31417a2.m30669b(c900Var2);
        f2745c = nh9VarM31417a2.m30668a();
        nh9 nh9VarM31417a3 = oh9.m31417a("recognizerOptions");
        c900 c900Var3 = new c900();
        c900Var3.f8604E0 = (short) 3;
        nh9VarM31417a3.m30669b(c900Var3);
        f2746d = nh9VarM31417a3.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        vl60 vl60Var = (vl60) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f2744b, vl60Var.f92163a);
        xhhVar.mo2831g(f2745c, vl60Var.f92164b);
        xhhVar.mo2831g(f2746d, vl60Var.f92165c);
    }
}
