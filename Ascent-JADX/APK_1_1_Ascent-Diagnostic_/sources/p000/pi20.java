package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pi20 implements l220 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ si20 f72199a;

    @Override // p000.l220
    /* JADX INFO: renamed from: a */
    public final void mo4122a(ig00 ig00Var) {
        id00 id00Var = (id00) ig00Var;
        si20 si20Var = this.f72199a;
        synchronized (si20Var) {
            try {
                id00 id00Var2 = si20Var.f83016m;
                if (id00Var2 != null) {
                    id00Var2.m23025d();
                }
                si20Var.f83016m = id00Var;
                m200 m200Var = id00Var.f37781l;
                if (m200Var != null) {
                    m200Var.mo29453g(si20Var);
                }
                si20Var.f83011h.m27200c(new jd00(id00Var, si20Var, si20Var.f83011h, si20Var.f83013j));
                id00Var.mo23069a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.l220
    public final void zza() {
        si20 si20Var = this.f72199a;
        synchronized (si20Var) {
            si20Var.f83016m = null;
        }
    }
}
