package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class no1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final no1 f63910a = new no1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f63911b;

    /* JADX INFO: renamed from: c */
    public static final oh9 f63912c;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("currentCacheSizeBytes");
        vg1 vg1Var = new vg1();
        vg1Var.f91758E0 = (byte) 1;
        nh9VarM31417a.m30669b(vg1Var);
        f63911b = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("maxCacheSizeBytes");
        vg1 vg1Var2 = new vg1();
        vg1Var2.f91758E0 = (byte) 2;
        nh9VarM31417a2.m30669b(vg1Var2);
        f63912c = nh9VarM31417a2.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        mcp mcpVar = (mcp) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2830f(f63911b, mcpVar.f60111a);
        xhhVar.mo2830f(f63912c, mcpVar.f60112b);
    }
}
