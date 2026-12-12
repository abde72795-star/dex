package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h44 implements ic4, wh5 {

    /* JADX INFO: renamed from: a */
    public final long f105032a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ i44 f105033b;

    public h44(i44 i44Var, long j) {
        this.f105033b = i44Var;
        this.f105032a = j;
    }

    @Override // yads.ic4
    /* JADX INFO: renamed from: a */
    public final void mo33129a() {
        i44 i44Var = this.f105033b;
        kk4 kk4Var = i44Var.f105746d;
        if (kk4Var != null) {
            kk4Var.mo41268a();
        }
        InterfaceC11311k4 interfaceC11311k4 = i44Var.f105744b;
        if (interfaceC11311k4 != null) {
            interfaceC11311k4.mo40483b();
        }
        i44Var.f105743a.f106375a.remove(i44Var);
        i44Var.f105744b = null;
        i44Var.f105746d = null;
    }

    @Override // yads.wh5
    /* JADX INFO: renamed from: a */
    public final void mo39966a(long j, long j2) {
        kk4 kk4Var = this.f105033b.f105746d;
        if (kk4Var != null) {
            long j3 = this.f105032a;
            kk4Var.mo41269a(j3, j3 - j);
        }
    }
}
