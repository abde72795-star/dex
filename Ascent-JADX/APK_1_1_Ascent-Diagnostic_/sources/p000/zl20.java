package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zl20 implements l220 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ am20 f121342a;

    @Override // p000.l220
    /* JADX INFO: renamed from: a */
    public final void mo4122a(ig00 ig00Var) {
        am20 am20Var = this.f121342a;
        u910 u910Var = (u910) ig00Var;
        synchronized (am20Var) {
            try {
                am20Var.f2729l = u910Var;
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f494C4)).booleanValue()) {
                    u910Var.f88585u.f6927a = am20Var.f2724g;
                }
                am20Var.f2729l.mo23069a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.l220
    public final void zza() {
        am20 am20Var = this.f121342a;
        synchronized (am20Var) {
            am20Var.f2729l = null;
        }
    }
}
