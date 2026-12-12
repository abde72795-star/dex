package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k90 implements InterfaceC11546s2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ l90 f107308a;

    public k90(l90 l90Var) {
        this.f107308a = l90Var;
    }

    @Override // yads.InterfaceC11546s2
    /* JADX INFO: renamed from: a */
    public final void mo40046a() {
        jd2 jd2Var = this.f107308a.f108026i;
        if (jd2Var != null) {
            jd2Var.resume();
        }
    }

    @Override // yads.InterfaceC11546s2
    /* JADX INFO: renamed from: b */
    public final void mo40047b() {
        jd2 jd2Var = this.f107308a.f108026i;
        if (jd2Var != null) {
            jd2Var.pause();
        }
    }
}
