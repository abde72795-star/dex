package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f8y implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ xx00 f28885a;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        xx00 xx00Var = this.f28885a;
        String message = th.getMessage();
        synchronized (xx00Var) {
            vx00 vx00Var = new vx00();
            vx00Var.f93205a = message;
            xx00Var.m21639S0(vx00Var);
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        xx00 xx00Var = this.f28885a;
        cty ctyVar = (cty) obj;
        synchronized (xx00Var) {
            wx00 wx00Var = new wx00();
            wx00Var.f96120a = ctyVar;
            xx00Var.m21639S0(wx00Var);
        }
    }
}
