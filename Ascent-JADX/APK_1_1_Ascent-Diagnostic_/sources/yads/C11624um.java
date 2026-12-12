package yads;

/* JADX INFO: renamed from: yads.um */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11624um implements InterfaceC11562sm {

    /* JADX INFO: renamed from: a */
    public final int f114025a;

    /* JADX INFO: renamed from: b */
    public final int f114026b;

    /* JADX INFO: renamed from: c */
    public final fb4 f114027c;

    public C11624um(C11444om c11444om, hc2 hc2Var) {
        fb4 fb4Var = c11444om.f110364b;
        this.f114027c = fb4Var;
        fb4Var.m40936e(12);
        int iM40945n = fb4Var.m40945n();
        if ("audio/raw".equals(hc2Var.f105231n)) {
            int iM43113a = nq5.m43113a(hc2Var.f105214C, hc2Var.f105212A);
            if (iM40945n == 0 || iM40945n % iM43113a != 0) {
                kd3.m42186d("AtomParsers", "Audio sample size mismatch. stsd sample size: " + iM43113a + ", stsz sample size: " + iM40945n);
                iM40945n = iM43113a;
            }
        }
        this.f114025a = iM40945n == 0 ? -1 : iM40945n;
        this.f114026b = fb4Var.m40945n();
    }

    @Override // yads.InterfaceC11562sm
    /* JADX INFO: renamed from: a */
    public final int mo44491a() {
        return this.f114025a;
    }

    @Override // yads.InterfaceC11562sm
    /* JADX INFO: renamed from: b */
    public final int mo44492b() {
        return this.f114026b;
    }

    @Override // yads.InterfaceC11562sm
    /* JADX INFO: renamed from: c */
    public final int mo44493c() {
        int i = this.f114025a;
        return i == -1 ? this.f114027c.m40945n() : i;
    }
}
