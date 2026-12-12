package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ft20 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ jt20 f30494a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ss20 f30495b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f30496c;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        ss20 ss20Var = this.f30495b;
        if (ss20Var.zzb()) {
            jt20 jt20Var = this.f30494a;
            ss20Var.mo17490g(th);
            ss20Var.mo17486a(false);
            jt20Var.m26630a(ss20Var);
            if (this.f30496c) {
                jt20Var.m26637h();
            }
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        ss20 ss20Var = this.f30495b;
        ss20Var.mo17486a(true);
        jt20 jt20Var = this.f30494a;
        jt20Var.m26630a(ss20Var);
        if (this.f30496c) {
            jt20Var.m26637h();
        }
    }
}
