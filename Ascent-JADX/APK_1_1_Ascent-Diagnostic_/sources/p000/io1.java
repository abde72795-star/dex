package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class io1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final io1 f42708a = new io1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f42709b;

    /* JADX INFO: renamed from: c */
    public static final oh9 f42710c;

    static {
        nh9 nh9VarM31417a = oh9.m31417a("eventsDroppedCount");
        vg1 vg1Var = new vg1();
        vg1Var.f91758E0 = (byte) 1;
        nh9VarM31417a.m30669b(vg1Var);
        f42709b = nh9VarM31417a.m30668a();
        nh9 nh9VarM31417a2 = oh9.m31417a("reason");
        vg1 vg1Var2 = new vg1();
        vg1Var2.f91758E0 = (byte) 3;
        nh9VarM31417a2.m30669b(vg1Var2);
        f42710c = nh9VarM31417a2.m30668a();
    }

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        mce mceVar = (mce) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2830f(f42709b, mceVar.f60104a);
        xhhVar.mo2831g(f42710c, mceVar.f60105b);
    }
}
