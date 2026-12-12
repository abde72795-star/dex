package p000;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pk30 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f72331a;

    /* JADX INFO: renamed from: b */
    public n250 f72332b;

    /* JADX INFO: renamed from: c */
    public n250 f72333c;

    /* JADX INFO: renamed from: d */
    public p250 f72334d;

    /* JADX INFO: renamed from: e */
    public n250 f72335e;

    @Override // p000.z250
    public final Object zzb() {
        ca30 ca30Var = (ca30) this.f72331a.zzb();
        ca30 ca30Var2 = (ca30) this.f72332b.zzb();
        j250 j250VarM30379b = n250.m30379b(this.f72333c);
        ExecutorService executorService = (ExecutorService) this.f72334d.f70728a;
        vm30 vm30Var = (vm30) this.f72335e.zzb();
        ok30 ok30Var = new ok30();
        ok30Var.f66524a = ca30Var;
        ok30Var.f66525b = ca30Var2;
        ok30Var.f66526c = j250VarM30379b;
        ok30Var.f66527d = vm30Var;
        ok30Var.f66528e = executorService;
        return ok30Var;
    }
}
