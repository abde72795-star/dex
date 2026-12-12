package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ffo implements f79 {

    /* JADX INFO: renamed from: a */
    public final int f29327a;

    /* JADX INFO: renamed from: b */
    public final int f29328b;

    /* JADX INFO: renamed from: c */
    public final String f29329c;

    /* JADX INFO: renamed from: d */
    public int f29330d;

    /* JADX INFO: renamed from: e */
    public byte f29331e;

    /* JADX INFO: renamed from: f */
    public i79 f29332f;

    /* JADX INFO: renamed from: g */
    public wks f29333g;

    public ffo(int i, int i2, String str) {
        this.f29327a = i;
        this.f29328b = i2;
        this.f29329c = str;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        if (j == 0 || this.f29331e == 1) {
            this.f29331e = (byte) 1;
            this.f29330d = 0;
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f29332f = i79Var;
        wks wksVarMo19443i = i79Var.mo19443i(1024, 4);
        this.f29333g = wksVarMo19443i;
        x2a x2aVar = new x2a();
        x2aVar.f96556j = this.f29329c;
        x2aVar.f96544E = 1;
        x2aVar.f96545F = 1;
        wksVarMo19443i.mo3984d(x2aVar.m38750a());
        this.f29332f.mo19442g();
        this.f29332f.mo19440a(new lfo());
        this.f29331e = (byte) 1;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) {
        byte b = this.f29331e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            guv.m21674q();
            return 0;
        }
        wks wksVar = this.f29333g;
        wksVar.getClass();
        int iMo3982b = wksVar.mo3982b(g79Var, 1024, true);
        if (iMo3982b != -1) {
            this.f29330d += iMo3982b;
            return 0;
        }
        this.f29331e = (byte) 2;
        this.f29333g.mo3983c(0L, 1, this.f29330d, 0, null);
        this.f29330d = 0;
        return 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        int i = this.f29328b;
        int i2 = this.f29327a;
        pb1.m32916d((i2 == -1 || i == -1) ? false : true);
        xpi xpiVar = new xpi(i);
        ((lv6) g79Var).mo21106e(0, xpiVar.f98567a, i, false);
        return xpiVar.m39135z() == i2;
    }

    @Override // p000.f79
    public final void release() {
    }
}
