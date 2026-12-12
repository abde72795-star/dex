package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o120 implements l220 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ p120 f65040a;

    @Override // p000.l220
    /* JADX INFO: renamed from: a */
    public final void mo4122a(ig00 ig00Var) {
        pm00 pm00Var;
        p120 p120Var = this.f65040a;
        ud00 ud00Var = (ud00) ig00Var;
        synchronized (p120Var) {
            try {
                ud00 ud00Var2 = p120Var.f70619k;
                if (ud00Var2 != null) {
                    pm00 pm00Var2 = ud00Var.f37990j;
                    if (pm00Var2 != null && (pm00Var = ud00Var2.f37990j) != null) {
                        pm00Var2.m33166a(pm00Var.f72483a.get());
                    }
                    fp00 fp00Var = p120Var.f70619k.f37983c;
                    fp00Var.getClass();
                    dp00 dp00Var = new dp00();
                    dp00Var.f24530a = null;
                    fp00Var.m21639S0(dp00Var);
                }
                p120Var.f70619k = ud00Var;
                ud00Var.mo23069a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.l220
    public final void zza() {
        p120 p120Var = this.f65040a;
        synchronized (p120Var) {
            p120Var.f70619k = null;
        }
    }
}
