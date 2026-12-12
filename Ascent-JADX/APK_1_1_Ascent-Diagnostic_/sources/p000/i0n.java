package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i0n implements gzs {

    /* JADX INFO: renamed from: a */
    public final h0n f36851a;

    /* JADX INFO: renamed from: b */
    public final xpi f36852b = new xpi(32);

    /* JADX INFO: renamed from: c */
    public int f36853c;

    /* JADX INFO: renamed from: d */
    public int f36854d;

    /* JADX INFO: renamed from: e */
    public boolean f36855e;

    /* JADX INFO: renamed from: f */
    public boolean f36856f;

    public i0n(h0n h0nVar) {
        this.f36851a = h0nVar;
    }

    @Override // p000.gzs
    /* JADX INFO: renamed from: a */
    public final void mo21815a(int i, xpi xpiVar) {
        int iM39130u;
        boolean z = (i & 1) != 0;
        if (z) {
            iM39130u = xpiVar.f98568b + xpiVar.m39130u();
        } else {
            iM39130u = -1;
        }
        if (this.f36856f) {
            if (!z) {
                return;
            }
            this.f36856f = false;
            xpiVar.m39108F(iM39130u);
            this.f36854d = 0;
        }
        while (xpiVar.m39110a() > 0) {
            int i2 = this.f36854d;
            xpi xpiVar2 = this.f36852b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iM39130u2 = xpiVar.m39130u();
                    xpiVar.m39108F(xpiVar.f98568b - 1);
                    if (iM39130u2 == 255) {
                        this.f36856f = true;
                        return;
                    }
                }
                int iMin = Math.min(xpiVar.m39110a(), 3 - this.f36854d);
                xpiVar.m39114e(this.f36854d, xpiVar2.f98567a, iMin);
                int i3 = this.f36854d + iMin;
                this.f36854d = i3;
                if (i3 == 3) {
                    xpiVar2.m39108F(0);
                    xpiVar2.m39107E(3);
                    xpiVar2.m39109G(1);
                    int iM39130u3 = xpiVar2.m39130u();
                    int iM39130u4 = xpiVar2.m39130u();
                    this.f36855e = (iM39130u3 & 128) != 0;
                    int i4 = (((iM39130u3 & 15) << 8) | iM39130u4) + 3;
                    this.f36853c = i4;
                    byte[] bArr = xpiVar2.f98567a;
                    if (bArr.length < i4) {
                        xpiVar2.m39111b(Math.min(4098, Math.max(i4, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(xpiVar.m39110a(), this.f36853c - this.f36854d);
                xpiVar.m39114e(this.f36854d, xpiVar2.f98567a, iMin2);
                int i5 = this.f36854d + iMin2;
                this.f36854d = i5;
                int i6 = this.f36853c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.f36855e) {
                        xpiVar2.m39107E(i6);
                    } else {
                        if (eit.m19422l(0, i6, -1, xpiVar2.f98567a) != 0) {
                            this.f36856f = true;
                            return;
                        }
                        xpiVar2.m39107E(this.f36853c - 4);
                    }
                    xpiVar2.m39108F(0);
                    this.f36851a.mo2264a(xpiVar2);
                    this.f36854d = 0;
                }
            }
        }
    }

    @Override // p000.gzs
    /* JADX INFO: renamed from: b */
    public final void mo21816b(c0s c0sVar, i79 i79Var, fzs fzsVar) {
        this.f36851a.mo2265b(c0sVar, i79Var, fzsVar);
        this.f36856f = true;
    }

    @Override // p000.gzs
    /* JADX INFO: renamed from: c */
    public final void mo21817c() {
        this.f36856f = true;
    }
}
