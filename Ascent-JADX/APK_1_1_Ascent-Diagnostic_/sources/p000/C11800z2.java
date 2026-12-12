package p000;

/* JADX INFO: renamed from: z2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11800z2 implements f79 {

    /* JADX INFO: renamed from: a */
    public final C0004a3 f119748a = new C0004a3(null);

    /* JADX INFO: renamed from: b */
    public final xpi f119749b = new xpi(16384);

    /* JADX INFO: renamed from: c */
    public boolean f119750c;

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        this.f119750c = false;
        this.f119748a.mo154c();
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f119748a.mo157f(i79Var, new fzs(0, 1));
        i79Var.mo19442g();
        i79Var.mo19440a(new l1n(-9223372036854775807L));
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) {
        xpi xpiVar = this.f119749b;
        int i = g79Var.read(xpiVar.f98567a, 0, 16384);
        if (i == -1) {
            return -1;
        }
        xpiVar.m39108F(0);
        xpiVar.m39107E(i);
        boolean z = this.f119750c;
        C0004a3 c0004a3 = this.f119748a;
        if (!z) {
            c0004a3.mo155d(4, 0L);
            this.f119750c = true;
        }
        c0004a3.mo153a(xpiVar);
        return 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        lv6 lv6Var;
        int i;
        xpi xpiVar = new xpi(10);
        int i2 = 0;
        while (true) {
            lv6Var = (lv6) g79Var;
            lv6Var.mo21106e(0, xpiVar.f98567a, 10, false);
            xpiVar.m39108F(0);
            if (xpiVar.m39132w() != 4801587) {
                break;
            }
            xpiVar.m39109G(3);
            int iM39129t = xpiVar.m39129t();
            i2 += iM39129t + 10;
            lv6Var.m29254m(iM39129t, false);
        }
        lv6Var.f58893f = 0;
        lv6Var.m29254m(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            lv6Var.mo21106e(0, xpiVar.f98567a, 7, false);
            xpiVar.m39108F(0);
            int iM39135z = xpiVar.m39135z();
            if (iM39135z == 44096 || iM39135z == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = xpiVar.f98567a;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i5 = 4;
                    }
                    if (iM39135z == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                lv6Var.m29254m(i - 7, false);
            } else {
                lv6Var.f58893f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                lv6Var.m29254m(i4, false);
                i3 = 0;
            }
        }
        return false;
    }

    @Override // p000.f79
    public final void release() {
    }
}
