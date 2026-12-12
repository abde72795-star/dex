package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bv4 implements InterfaceC11546s2 {

    /* JADX INFO: renamed from: a */
    public final i24 f101506a;

    public bv4(i24 i24Var) {
        this.f101506a = i24Var;
    }

    @Override // yads.InterfaceC11546s2
    /* JADX INFO: renamed from: a */
    public final void mo40046a() {
        jd2 jd2Var = this.f101506a.f105713b;
        if (jd2Var != null) {
            jd2Var.resume();
        }
    }

    @Override // yads.InterfaceC11546s2
    /* JADX INFO: renamed from: b */
    public final void mo40047b() {
        jd2 jd2Var = this.f101506a.f105713b;
        if (jd2Var != null) {
            jd2Var.pause();
        }
    }
}
