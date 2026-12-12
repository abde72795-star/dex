package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cm20 implements l220 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ mm20 f9573a;

    @Override // p000.l220
    /* JADX INFO: renamed from: a */
    public final void mo4122a(ig00 ig00Var) {
        mm20 mm20Var = this.f9573a;
        u910 u910Var = (u910) ig00Var;
        synchronized (mm20Var) {
            try {
                mm20Var.f60891f = u910Var;
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f494C4)).booleanValue()) {
                    u910Var.f88585u.f6927a = mm20Var.f60890e;
                }
                mm20Var.f60891f.mo23069a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.l220
    public final void zza() {
        mm20 mm20Var = this.f9573a;
        synchronized (mm20Var) {
            mm20Var.f60891f = null;
        }
    }
}
