package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mu4 implements InterfaceC11546s2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ou4 f109284a;

    public mu4(ou4 ou4Var) {
        this.f109284a = ou4Var;
    }

    @Override // yads.InterfaceC11546s2
    /* JADX INFO: renamed from: a */
    public final void mo40046a() {
        jd2 jd2Var = this.f109284a.f110532h;
        if (jd2Var != null) {
            jd2Var.resume();
        }
    }

    @Override // yads.InterfaceC11546s2
    /* JADX INFO: renamed from: b */
    public final void mo40047b() {
        jd2 jd2Var = this.f109284a.f110532h;
        if (jd2Var != null) {
            jd2Var.pause();
        }
    }
}
