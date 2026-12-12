package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fbg implements wd8 {

    /* JADX INFO: renamed from: a */
    public final xpi f28999a;

    /* JADX INFO: renamed from: b */
    public final gbg f29000b;

    /* JADX INFO: renamed from: c */
    public final String f29001c;

    /* JADX INFO: renamed from: d */
    public wks f29002d;

    /* JADX INFO: renamed from: e */
    public String f29003e;

    /* JADX INFO: renamed from: f */
    public byte f29004f = 0;

    /* JADX INFO: renamed from: g */
    public int f29005g;

    /* JADX INFO: renamed from: h */
    public boolean f29006h;

    /* JADX INFO: renamed from: i */
    public boolean f29007i;

    /* JADX INFO: renamed from: j */
    public long f29008j;

    /* JADX INFO: renamed from: k */
    public int f29009k;

    /* JADX INFO: renamed from: l */
    public long f29010l;

    public fbg(String str) {
        xpi xpiVar = new xpi(4);
        this.f28999a = xpiVar;
        xpiVar.f98567a[0] = -1;
        this.f29000b = new gbg();
        this.f29010l = -9223372036854775807L;
        this.f29001c = str;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: a */
    public final void mo153a(xpi xpiVar) {
        pb1.m32917e(this.f29002d);
        while (xpiVar.m39110a() > 0) {
            byte b = this.f29004f;
            xpi xpiVar2 = this.f28999a;
            if (b == 0) {
                byte[] bArr = xpiVar.f98567a;
                int i = xpiVar.f98568b;
                int i2 = xpiVar.f98569c;
                while (true) {
                    if (i >= i2) {
                        xpiVar.m39108F(i2);
                        break;
                    }
                    byte b2 = bArr[i];
                    boolean z = (b2 & 255) == 255;
                    boolean z2 = this.f29007i && (b2 & 224) == 224;
                    this.f29007i = z;
                    if (z2) {
                        xpiVar.m39108F(i + 1);
                        this.f29007i = false;
                        xpiVar2.f98567a[1] = bArr[i];
                        this.f29005g = 2;
                        this.f29004f = (byte) 1;
                        break;
                    }
                    i++;
                }
            } else if (b == 1) {
                int iMin = Math.min(xpiVar.m39110a(), 4 - this.f29005g);
                xpiVar.m39114e(this.f29005g, xpiVar2.f98567a, iMin);
                int i3 = this.f29005g + iMin;
                this.f29005g = i3;
                if (i3 >= 4) {
                    xpiVar2.m39108F(0);
                    int iM39116g = xpiVar2.m39116g();
                    gbg gbgVar = this.f29000b;
                    if (gbgVar.m21281a(iM39116g)) {
                        this.f29009k = gbgVar.f32138c;
                        if (!this.f29006h) {
                            long j = ((long) gbgVar.f32142g) * 1000000;
                            int i4 = gbgVar.f32139d;
                            this.f29008j = j / ((long) i4);
                            x2a x2aVar = new x2a();
                            x2aVar.f96547a = this.f29003e;
                            x2aVar.f96557k = gbgVar.f32137b;
                            x2aVar.f96558l = 4096;
                            x2aVar.f96570x = gbgVar.f32140e;
                            x2aVar.f96571y = i4;
                            x2aVar.f96549c = this.f29001c;
                            this.f29002d.mo3984d(x2aVar.m38750a());
                            this.f29006h = true;
                        }
                        xpiVar2.m39108F(0);
                        this.f29002d.mo3981a(xpiVar2, 4, 0);
                        this.f29004f = (byte) 2;
                    } else {
                        this.f29005g = 0;
                        this.f29004f = (byte) 1;
                    }
                }
            } else {
                if (b != 2) {
                    guv.m21674q();
                    return;
                }
                int iMin2 = Math.min(xpiVar.m39110a(), this.f29009k - this.f29005g);
                this.f29002d.mo3981a(xpiVar, iMin2, 0);
                int i5 = this.f29005g + iMin2;
                this.f29005g = i5;
                int i6 = this.f29009k;
                if (i5 >= i6) {
                    long j2 = this.f29010l;
                    if (j2 != -9223372036854775807L) {
                        this.f29002d.mo3983c(j2, 1, i6, 0, null);
                        this.f29010l += this.f29008j;
                    }
                    this.f29005g = 0;
                    this.f29004f = (byte) 0;
                }
            }
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: c */
    public final void mo154c() {
        this.f29004f = (byte) 0;
        this.f29005g = 0;
        this.f29007i = false;
        this.f29010l = -9223372036854775807L;
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: d */
    public final void mo155d(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f29010l = j;
        }
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: e */
    public final void mo156e(boolean z) {
    }

    @Override // p000.wd8
    /* JADX INFO: renamed from: f */
    public final void mo157f(i79 i79Var, fzs fzsVar) {
        fzsVar.m20954a();
        fzsVar.m20955b();
        this.f29003e = fzsVar.f31096e;
        fzsVar.m20955b();
        this.f29002d = i79Var.mo19443i(fzsVar.f31095d, 1);
    }
}
