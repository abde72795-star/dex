package p000;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fb30 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f28988a;

    /* JADX INFO: renamed from: b */
    public n250 f28989b;

    /* JADX INFO: renamed from: c */
    public n250 f28990c;

    /* JADX INFO: renamed from: d */
    public p250 f28991d;

    /* JADX INFO: renamed from: e */
    public p250 f28992e;

    /* JADX INFO: renamed from: f */
    public n250 f28993f;

    @Override // p000.z250
    public final Object zzb() {
        j250 j250VarM30379b = n250.m30379b(this.f28988a);
        j250 j250VarM30379b2 = n250.m30379b(this.f28989b);
        j250 j250VarM30379b3 = n250.m30379b(this.f28990c);
        d830 d830Var = (d830) this.f28991d.f70728a;
        ExecutorService executorService = (ExecutorService) this.f28992e.f70728a;
        vm30 vm30Var = (vm30) this.f28993f.zzb();
        eb30 eb30Var = new eb30();
        eb30Var.f26262a = j250VarM30379b;
        eb30Var.f26263b = j250VarM30379b2;
        eb30Var.f26264c = j250VarM30379b3;
        eb30Var.f26265d = executorService;
        eb30Var.f26266e = vm30Var;
        eb30Var.f26267f = d830Var.m18049K();
        return eb30Var;
    }
}
