package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d3y implements cmx {

    /* JADX INFO: renamed from: a */
    public cmx f23033a;

    /* JADX INFO: renamed from: b */
    public i2y f23034b;

    /* JADX INFO: renamed from: c */
    public q120 f23035c;

    /* JADX INFO: renamed from: d */
    public int f23036d;

    /* JADX INFO: renamed from: e */
    public int f23037e;

    /* JADX INFO: renamed from: f */
    public byte[] f23038f;

    /* JADX INFO: renamed from: g */
    public xy60 f23039g;

    /* JADX INFO: renamed from: h */
    public boolean f23040h;

    @Override // p000.cmx
    /* JADX INFO: renamed from: b */
    public final void mo4149b(q120 q120Var, int i, int i2) {
        this.f23033a.mo4149b(q120Var, i, i2);
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: d */
    public final void mo4151d(long j, int i, int i2, int i3, zlx zlxVar) {
        this.f23033a.mo4151d(j, i, i2, i3, zlxVar);
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: e */
    public final int mo4152e(g550 g550Var, int i, boolean z) {
        return this.f23033a.mo4152e(g550Var, i, z);
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: f */
    public final void mo4153f(xy60 xy60Var) {
        i2y i2yVar = this.f23034b;
        String str = xy60Var.f99321o;
        str.getClass();
        ip30.m25621a(kay.m27061e(str) == 3);
        if (!xy60Var.equals(this.f23039g)) {
            this.f23039g = xy60Var;
            i2yVar.getClass();
        }
        this.f23033a.mo4153f(xy60Var);
    }

    /* JADX INFO: renamed from: g */
    public final void m17858g(int i) {
        int length = this.f23038f.length;
        int i2 = this.f23037e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.f23036d;
        int iMax = Math.max(i3 + i3, i + i3);
        byte[] bArr = this.f23038f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.f23036d, bArr2, 0, i3);
        this.f23036d = 0;
        this.f23037e = i3;
        this.f23038f = bArr2;
    }
}
