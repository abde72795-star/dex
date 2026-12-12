package p000;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kk30 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f47921a;

    /* JADX INFO: renamed from: b */
    public p250 f47922b;

    /* JADX INFO: renamed from: c */
    public n250 f47923c;

    @Override // p000.z250
    public final Object zzb() {
        rg30 rg30Var = (rg30) this.f47921a.zzb();
        ExecutorService executorService = (ExecutorService) this.f47922b.f70728a;
        vm30 vm30Var = (vm30) this.f47923c.zzb();
        jk30 jk30Var = new jk30();
        jk30Var.f45168a = rg30Var;
        jk30Var.f45169b = executorService;
        jk30Var.f45170c = vm30Var;
        return jk30Var;
    }
}
