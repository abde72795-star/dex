package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ig00 implements vx10 {

    /* JADX INFO: renamed from: a */
    public final zm20 f37981a;

    /* JADX INFO: renamed from: b */
    public final pm20 f37982b;

    /* JADX INFO: renamed from: c */
    public final fp00 f37983c;

    /* JADX INFO: renamed from: d */
    public final yp00 f37984d;

    /* JADX INFO: renamed from: e */
    public final ek20 f37985e;

    /* JADX INFO: renamed from: f */
    public final sn00 f37986f;

    /* JADX INFO: renamed from: g */
    public final rs00 f37987g;

    /* JADX INFO: renamed from: h */
    public final cq00 f37988h;

    /* JADX INFO: renamed from: i */
    public final rw00 f37989i;

    /* JADX INFO: renamed from: j */
    public final pm00 f37990j;

    /* JADX INFO: renamed from: k */
    public final ch10 f37991k;

    public ig00(hg00 hg00Var) {
        this.f37981a = hg00Var.f35167a;
        this.f37982b = hg00Var.f35168b;
        this.f37983c = hg00Var.f35169c;
        this.f37984d = hg00Var.f35170d;
        this.f37985e = hg00Var.f35171e;
        this.f37986f = hg00Var.f35172f;
        this.f37987g = hg00Var.f35173g;
        this.f37988h = hg00Var.f35174h;
        this.f37989i = hg00Var.f35175i;
        this.f37990j = hg00Var.f35176j;
        this.f37991k = hg00Var.f35177k;
    }

    @Override // p000.vx10
    /* JADX INFO: renamed from: F1 */
    public final void mo23068F1() {
        this.f37989i.mo34802E1();
    }

    /* JADX INFO: renamed from: a */
    public void mo23069a() {
        this.f37984d.mo1957d();
        this.f37988h.mo17323Q(this);
    }

    /* JADX INFO: renamed from: b */
    public final void m23070b() {
        ch10 ch10Var;
        zt30 zt30Var = this.f37982b.f72493C0;
        if (zt30Var == null || zt30Var.isEmpty() || (ch10Var = this.f37991k) == null) {
            return;
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f753R8)).booleanValue() || zt30Var.isEmpty()) {
            return;
        }
        is30 is30VarListIterator = zt30Var.listIterator(0);
        while (is30VarListIterator.hasNext()) {
            dh10 dh10Var = (dh10) is30VarListIterator.next();
            for (int i : dh10Var.f23931b) {
                if (i == 1) {
                    long j = dh10Var.f23930a;
                    fr60.f30317A.getClass();
                    ch10Var.m3917a(1, j, System.currentTimeMillis());
                    break;
                }
            }
        }
    }
}
