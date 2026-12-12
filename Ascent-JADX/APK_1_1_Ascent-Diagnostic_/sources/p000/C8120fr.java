package p000;

/* JADX INFO: renamed from: fr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8120fr implements f79 {

    /* JADX INFO: renamed from: c */
    public final xpi f30283c;

    /* JADX INFO: renamed from: d */
    public final wpi f30284d;

    /* JADX INFO: renamed from: e */
    public i79 f30285e;

    /* JADX INFO: renamed from: f */
    public long f30286f;

    /* JADX INFO: renamed from: h */
    public boolean f30288h;

    /* JADX INFO: renamed from: i */
    public boolean f30289i;

    /* JADX INFO: renamed from: a */
    public final C8207gr f30281a = new C8207gr(true, null);

    /* JADX INFO: renamed from: b */
    public final xpi f30282b = new xpi(2048);

    /* JADX INFO: renamed from: g */
    public long f30287g = -1;

    public C8120fr(int i) {
        xpi xpiVar = new xpi(10);
        this.f30283c = xpiVar;
        byte[] bArr = xpiVar.f98567a;
        this.f30284d = new wpi(bArr, bArr.length);
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        this.f30288h = false;
        this.f30281a.mo154c();
        this.f30286f = j2;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f30285e = i79Var;
        this.f30281a.mo157f(i79Var, new fzs(0, 1));
        i79Var.mo19442g();
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) {
        pb1.m32917e(this.f30285e);
        g79Var.getLength();
        xpi xpiVar = this.f30282b;
        int i = g79Var.read(xpiVar.f98567a, 0, 2048);
        boolean z = i == -1;
        if (!this.f30289i) {
            this.f30285e.mo19440a(new l1n(-9223372036854775807L));
            this.f30289i = true;
        }
        if (z) {
            return -1;
        }
        xpiVar.m39108F(0);
        xpiVar.m39107E(i);
        boolean z2 = this.f30288h;
        C8207gr c8207gr = this.f30281a;
        if (!z2) {
            c8207gr.mo155d(4, this.f30286f);
            this.f30288h = true;
        }
        c8207gr.mo153a(xpiVar);
        return 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        xpi xpiVar;
        int i = 0;
        while (true) {
            xpiVar = this.f30283c;
            g79Var.mo21108h(0, xpiVar.f98567a, 10);
            xpiVar.m39108F(0);
            if (xpiVar.m39132w() != 4801587) {
                break;
            }
            xpiVar.m39109G(3);
            int iM39129t = xpiVar.m39129t();
            i += iM39129t + 10;
            g79Var.mo21110j(iM39129t);
        }
        g79Var.mo21107f();
        g79Var.mo21110j(i);
        if (this.f30287g == -1) {
            this.f30287g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            lv6 lv6Var = (lv6) g79Var;
            lv6Var.mo21106e(0, xpiVar.f98567a, 2, false);
            xpiVar.m39108F(0);
            if ((xpiVar.m39135z() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                lv6Var.mo21106e(0, xpiVar.f98567a, 4, false);
                wpi wpiVar = this.f30284d;
                wpiVar.m38487l(14);
                int iM38482g = wpiVar.m38482g(13);
                if (iM38482g <= 6) {
                    i4++;
                    lv6Var.f58893f = 0;
                    lv6Var.m29254m(i4, false);
                } else {
                    lv6Var.m29254m(iM38482g - 6, false);
                    i3 += iM38482g;
                }
            } else {
                i4++;
                lv6Var.f58893f = 0;
                lv6Var.m29254m(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // p000.f79
    public final void release() {
    }
}
