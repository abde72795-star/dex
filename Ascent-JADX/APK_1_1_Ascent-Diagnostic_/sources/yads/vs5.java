package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vs5 implements vw5 {

    /* JADX INFO: renamed from: a */
    public final ov5 f114739a;

    /* JADX INFO: renamed from: b */
    public final a16 f114740b;

    /* JADX INFO: renamed from: c */
    public final cw5 f114741c;

    /* JADX INFO: renamed from: d */
    public final i16 f114742d;

    /* JADX INFO: renamed from: e */
    public boolean f114743e;

    public vs5(ov5 ov5Var, h16 h16Var, a16 a16Var, cw5 cw5Var) {
        i16 i16Var = new i16(h16Var);
        this.f114739a = ov5Var;
        this.f114740b = a16Var;
        this.f114741c = cw5Var;
        this.f114742d = i16Var;
    }

    @Override // yads.vw5
    /* JADX INFO: renamed from: a */
    public final void mo40450a(long j, long j2) {
        if (this.f114743e || j2 <= 0 || !this.f114742d.m41522a()) {
            return;
        }
        this.f114743e = true;
        this.f114740b.mo39538k();
        this.f114741c.getClass();
    }
}
