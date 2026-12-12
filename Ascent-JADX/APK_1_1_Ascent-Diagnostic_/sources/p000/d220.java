package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d220 implements l220 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ e220 f22899a;

    @Override // p000.l220
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo4122a(ig00 ig00Var) {
        e220 e220Var = this.f22899a;
        jy00 jy00Var = (jy00) ig00Var;
        synchronized (e220Var) {
            e220Var.f25627l = jy00Var;
            jy00Var.mo23069a();
        }
    }

    @Override // p000.l220
    public final void zza() {
        e220 e220Var = this.f22899a;
        synchronized (e220Var) {
            e220Var.f25627l = null;
        }
    }
}
