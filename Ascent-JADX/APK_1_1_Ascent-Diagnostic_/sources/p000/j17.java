package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j17 extends i17 {

    /* JADX INFO: renamed from: g */
    public boolean f43760g;

    /* JADX INFO: renamed from: h */
    public c17 f43761h;

    /* JADX INFO: renamed from: i */
    public boolean f43762i;

    /* JADX INFO: renamed from: j */
    public boolean f43763j;

    /* JADX INFO: renamed from: k */
    public int f43764k;

    /* JADX INFO: renamed from: l */
    public int f43765l;

    /* JADX INFO: renamed from: m */
    public int f43766m;

    /* JADX INFO: renamed from: n */
    public int f43767n;

    /* JADX INFO: renamed from: o */
    public boolean f43768o;

    /* JADX INFO: renamed from: p */
    public boolean f43769p;

    /* JADX INFO: renamed from: q */
    public int f43770q;

    /* JADX INFO: renamed from: r */
    public boolean f43771r;

    /* JADX INFO: renamed from: s */
    public boolean f43772s;

    /* JADX INFO: renamed from: t */
    public int f43773t;

    /* JADX INFO: renamed from: c */
    public static int m25873c(j17 j17Var, j17 j17Var2) {
        n25 n25VarMo29482b = n25.f62259a.mo29483c(j17Var.f43763j, j17Var2.f43763j).mo29481a(j17Var.f43767n, j17Var2.f43767n).mo29483c(j17Var.f43768o, j17Var2.f43768o).mo29483c(j17Var.f43760g, j17Var2.f43760g).mo29483c(j17Var.f43762i, j17Var2.f43762i).mo29482b(Integer.valueOf(j17Var.f43766m), Integer.valueOf(j17Var2.f43766m), hrl.f36097c);
        boolean z = j17Var.f43771r;
        n25 n25VarMo29483c = n25VarMo29482b.mo29483c(z, j17Var2.f43771r);
        boolean z2 = j17Var.f43772s;
        n25 n25VarMo29483c2 = n25VarMo29483c.mo29483c(z2, j17Var2.f43772s);
        if (z && z2) {
            n25VarMo29483c2 = n25VarMo29483c2.mo29481a(j17Var.f43773t, j17Var2.f43773t);
        }
        return n25VarMo29483c2.mo29485e();
    }

    @Override // p000.i17
    /* JADX INFO: renamed from: a */
    public final int mo20995a() {
        return this.f43770q;
    }

    @Override // p000.i17
    /* JADX INFO: renamed from: b */
    public final boolean mo22714b(i17 i17Var) {
        j17 j17Var = (j17) i17Var;
        if (!this.f43769p && !eit.m19411a(this.f37013f.f3699n, j17Var.f37013f.f3699n)) {
            return false;
        }
        if (this.f43761h.f7957G) {
            return true;
        }
        return this.f43771r == j17Var.f43771r && this.f43772s == j17Var.f43772s;
    }
}
