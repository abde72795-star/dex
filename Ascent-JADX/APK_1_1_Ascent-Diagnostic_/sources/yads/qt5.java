package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qt5 implements vw5 {

    /* JADX INFO: renamed from: a */
    public final a16 f111645a;

    /* JADX INFO: renamed from: b */
    public final iw5 f111646b;

    /* JADX INFO: renamed from: c */
    public final i16 f111647c;

    /* JADX INFO: renamed from: d */
    public boolean f111648d;

    public qt5(h16 h16Var, a16 a16Var, iw5 iw5Var) {
        i16 i16Var = new i16(h16Var);
        this.f111645a = a16Var;
        this.f111646b = iw5Var;
        this.f111647c = i16Var;
    }

    @Override // yads.vw5
    /* JADX INFO: renamed from: a */
    public final void mo40450a(long j, long j2) {
        if (this.f111648d || j2 <= 0 || !this.f111647c.m41522a()) {
            return;
        }
        this.f111648d = true;
        this.f111645a.mo39526a(j, this.f111646b.getVolume());
    }
}
