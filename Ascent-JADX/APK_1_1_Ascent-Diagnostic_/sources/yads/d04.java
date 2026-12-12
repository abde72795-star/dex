package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d04 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f102346a;

    /* JADX INFO: renamed from: b */
    public final String f102347b;

    /* JADX INFO: renamed from: c */
    public final us4 f102348c;

    /* JADX INFO: renamed from: d */
    public final p04 f102349d;

    /* JADX INFO: renamed from: e */
    public k04 f102350e = null;

    public d04(C11368m4 c11368m4, String str, us4 us4Var, p04 p04Var) {
        this.f102346a = c11368m4;
        this.f102347b = str;
        this.f102348c = us4Var;
        this.f102349d = p04Var;
    }

    /* JADX INFO: renamed from: a */
    public final hq4 m40427a() {
        hq4 hq4VarMo39819a = this.f102349d.mo39819a(this.f102346a, this.f102348c);
        k04 k04Var = this.f102350e;
        if (k04Var != null) {
            hq4VarMo39819a.m41469a(k04Var.f107174c, "bind_type");
        }
        hq4VarMo39819a.f105523a.put("native_ad_type", this.f102347b);
        k65 k65Var = this.f102346a.f108660b.f107963b.f107969a;
        if (k65Var != null) {
            hq4VarMo39819a.m41469a(k65Var.mo41595b().f106412c, "size_type");
            hq4VarMo39819a.m41469a(Integer.valueOf(k65Var.getWidth()), "width");
            hq4VarMo39819a.m41469a(Integer.valueOf(k65Var.getHeight()), "height");
        }
        hq4VarMo39819a.f105524b = this.f102348c.f114173c;
        return hq4VarMo39819a;
    }
}
