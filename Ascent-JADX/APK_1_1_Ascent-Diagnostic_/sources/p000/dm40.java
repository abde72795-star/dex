package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dm40 implements whh {

    /* JADX INFO: renamed from: a */
    public static final dm40 f24318a = new dm40();

    /* JADX INFO: renamed from: b */
    public static final oh9 f24319b;

    /* JADX INFO: renamed from: c */
    public static final oh9 f24320c;

    /* JADX INFO: renamed from: d */
    public static final oh9 f24321d;

    /* JADX INFO: renamed from: e */
    public static final oh9 f24322e;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("imageFormat");
        c900 c900Var = new c900();
        c900Var.f8604E0 = (short) 1;
        nh9VarM31417a.m30669b(c900Var);
        f24319b = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("originalImageSize");
        c900 c900Var2 = new c900();
        c900Var2.f8604E0 = (short) 2;
        nh9VarM31417a2.m30669b(c900Var2);
        f24320c = nh9VarM31417a2.m30668a();
        nh9 nh9VarM31417a3 = oh9.m31417a("compressedImageSize");
        c900 c900Var3 = new c900();
        c900Var3.f8604E0 = (short) 3;
        nh9VarM31417a3.m30669b(c900Var3);
        f24321d = nh9VarM31417a3.m30668a();
        nh9 nh9VarM31417a4 = oh9.m31417a("isOdmlImage");
        c900 c900Var4 = new c900();
        c900Var4.f8604E0 = (short) 4;
        nh9VarM31417a4.m30669b(c900Var4);
        f24322e = nh9VarM31417a4.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        j360 j360Var = (j360) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f24319b, j360Var.f43897a);
        xhhVar.mo2831g(f24320c, j360Var.f43898b);
        xhhVar.mo2831g(f24321d, null);
        xhhVar.mo2831g(f24322e, null);
    }
}
