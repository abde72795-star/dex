package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hfo implements fhm {

    /* JADX INFO: renamed from: c */
    public byte f35156c;

    /* JADX INFO: renamed from: d */
    public boolean f35157d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ jfo f35158e;

    @Override // p000.fhm
    /* JADX INFO: renamed from: a */
    public final void mo3703a() {
        jfo jfoVar = this.f35158e;
        if (jfoVar.f44850m) {
            return;
        }
        jfoVar.f44848k.mo235a();
    }

    /* JADX INFO: renamed from: b */
    public final void m22208b() {
        jfo jfoVar = this.f35158e;
        if (this.f35157d) {
            return;
        }
        jfoVar.f44844g.m19258a(axf.m2178h(jfoVar.f44849l.f3699n), jfoVar.f44849l, 0, null, 0L);
        this.f35157d = true;
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: g */
    public final int mo3706g(b3a b3aVar, ir6 ir6Var, int i) {
        m22208b();
        jfo jfoVar = this.f35158e;
        boolean z = jfoVar.f44851n;
        if (z && jfoVar.f44852o == null) {
            this.f35156c = (byte) 2;
        }
        byte b = this.f35156c;
        if (b == 2) {
            ir6Var.m36660e(4);
            return -4;
        }
        if ((i & 2) != 0 || b == 0) {
            b3aVar.f5489b = jfoVar.f44849l;
            this.f35156c = (byte) 1;
            return -5;
        }
        if (!z) {
            return -3;
        }
        jfoVar.f44852o.getClass();
        ir6Var.m36660e(1);
        ir6Var.f43010h = 0L;
        if ((i & 4) == 0) {
            ir6Var.m25683i(jfoVar.f44853p);
            ir6Var.f43008f.put(jfoVar.f44852o, 0, jfoVar.f44853p);
        }
        if ((i & 1) == 0) {
            this.f35156c = (byte) 2;
        }
        return -4;
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: i */
    public final int mo3707i(long j) {
        m22208b();
        if (j <= 0 || this.f35156c == 2) {
            return 0;
        }
        this.f35156c = (byte) 2;
        return 1;
    }

    @Override // p000.fhm
    public final boolean isReady() {
        return this.f35158e.f44851n;
    }
}
