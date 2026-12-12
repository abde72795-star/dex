package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wud extends pd2 {

    /* JADX INFO: renamed from: q */
    public int f95893q;

    /* JADX INFO: renamed from: r */
    public int f95894r;

    /* JADX INFO: renamed from: s */
    public boolean f95895s;

    /* JADX INFO: renamed from: t */
    public int f95896t;

    /* JADX INFO: renamed from: u */
    public Integer f95897u;

    /* JADX INFO: renamed from: v */
    public int f95898v;

    /* JADX INFO: renamed from: w */
    public float f95899w;

    /* JADX INFO: renamed from: x */
    public boolean f95900x;

    /* JADX INFO: renamed from: y */
    public boolean f95901y;

    @Override // p000.pd2
    /* JADX INFO: renamed from: c */
    public final boolean mo32972c() {
        return super.mo32972c() && m38614e() == m32970a();
    }

    @Override // p000.pd2
    /* JADX INFO: renamed from: d */
    public final void mo32973d() {
        super.mo32973d();
        if (this.f95896t < 0) {
            khv.m27192x("Stop indicator size must be >= 0.");
            return;
        }
        if (this.f95893q == 0) {
            if ((m32970a() > 0 || (this.f95901y && m38614e() > 0)) && this.f71858i == 0) {
                khv.m27192x("Rounded corners without gap are not supported in contiguous indeterminate animation.");
            } else {
                if (this.f71854e.length >= 3) {
                    return;
                }
                khv.m27192x("Contiguous indeterminate animation must be used with 3 or more indicator colors.");
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m38614e() {
        if (this.f95901y) {
            return this.f95900x ? (int) (this.f71850a * this.f95899w) : this.f95898v;
        }
        return m32970a();
    }
}
