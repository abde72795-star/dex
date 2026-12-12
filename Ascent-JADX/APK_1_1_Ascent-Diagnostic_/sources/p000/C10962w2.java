package p000;

/* JADX INFO: renamed from: w2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10962w2 implements f79 {

    /* JADX INFO: renamed from: a */
    public final C10977x2 f93515a = new C10977x2(null);

    /* JADX INFO: renamed from: b */
    public final xpi f93516b = new xpi(2786);

    /* JADX INFO: renamed from: c */
    public boolean f93517c;

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        this.f93517c = false;
        this.f93515a.mo154c();
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f93515a.mo157f(i79Var, new fzs(0, 1));
        i79Var.mo19442g();
        i79Var.mo19440a(new l1n(-9223372036854775807L));
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) {
        xpi xpiVar = this.f93516b;
        int i = g79Var.read(xpiVar.f98567a, 0, 2786);
        if (i == -1) {
            return -1;
        }
        xpiVar.m39108F(0);
        xpiVar.m39107E(i);
        boolean z = this.f93517c;
        C10977x2 c10977x2 = this.f93515a;
        if (!z) {
            c10977x2.mo155d(4, 0L);
            this.f93517c = true;
        }
        c10977x2.mo153a(xpiVar);
        return 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        lv6 lv6Var;
        int iM39354a;
        xpi xpiVar = new xpi(10);
        int i = 0;
        while (true) {
            lv6Var = (lv6) g79Var;
            lv6Var.mo21106e(0, xpiVar.f98567a, 10, false);
            xpiVar.m39108F(0);
            if (xpiVar.m39132w() != 4801587) {
                break;
            }
            xpiVar.m39109G(3);
            int iM39129t = xpiVar.m39129t();
            i += iM39129t + 10;
            lv6Var.m29254m(iM39129t, false);
        }
        lv6Var.f58893f = 0;
        lv6Var.m29254m(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            lv6Var.mo21106e(0, xpiVar.f98567a, 6, false);
            xpiVar.m39108F(0);
            if (xpiVar.m39135z() != 2935) {
                lv6Var.f58893f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                lv6Var.m29254m(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = xpiVar.f98567a;
                if (bArr.length < 6) {
                    iM39354a = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iM39354a = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) * 2;
                } else {
                    byte b = bArr[4];
                    iM39354a = AbstractC10995y2.m39354a((b & 192) >> 6, b & 63);
                }
                if (iM39354a == -1) {
                    break;
                }
                lv6Var.m29254m(iM39354a - 6, false);
            }
        }
        return false;
    }

    @Override // p000.f79
    public final void release() {
    }
}
