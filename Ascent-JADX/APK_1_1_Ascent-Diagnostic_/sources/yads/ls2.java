package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ls2 implements hs4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f108427a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ rs2 f108428b;

    public ls2(rs2 rs2Var, String str) {
        this.f108428b = rs2Var;
        this.f108427a = str;
    }

    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
        rs2 rs2Var = this.f108428b;
        String str = this.f108427a;
        ns2 ns2Var = (ns2) rs2Var.f112254e.remove(str);
        if (ns2Var != null) {
            ns2Var.f109904c = e46Var;
            rs2Var.f112255f.put(str, ns2Var);
            if (rs2Var.f112257h == null) {
                ms2 ms2Var = new ms2(rs2Var);
                rs2Var.f112257h = ms2Var;
                rs2Var.f112256g.postDelayed(ms2Var, rs2Var.f112251b);
            }
        }
    }
}
