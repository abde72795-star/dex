package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wq0 implements Comparable {

    /* JADX INFO: renamed from: c */
    public final boolean f115301c;

    /* JADX INFO: renamed from: d */
    public final boolean f115302d;

    public wq0(hc2 hc2Var, int i) {
        this.f115301c = (hc2Var.f105223f & 1) != 0;
        this.f115302d = gr0.m41193a(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        wq0 wq0Var = (wq0) obj;
        return e70.m40709a(AbstractC11632uw.m44953a(this.f115302d, wq0Var.f115302d)).mo40713a(this.f115301c, wq0Var.f115301c).mo40710a();
    }
}
