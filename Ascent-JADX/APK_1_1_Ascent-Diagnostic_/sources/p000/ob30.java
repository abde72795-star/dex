package p000;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ob30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f65844a;

    /* JADX INFO: renamed from: b */
    public n250 f65845b;

    /* JADX INFO: renamed from: c */
    public n250 f65846c;

    /* JADX INFO: renamed from: d */
    public n250 f65847d;

    /* JADX INFO: renamed from: e */
    public n250 f65848e;

    /* JADX INFO: renamed from: f */
    public m830 f65849f;

    /* JADX INFO: renamed from: g */
    public p250 f65850g;

    @Override // p000.z250
    public final Object zzb() {
        ExecutorService executorService = (ExecutorService) this.f65844a.f70728a;
        j250 j250VarM30379b = n250.m30379b(this.f65845b);
        j250 j250VarM30379b2 = n250.m30379b(this.f65846c);
        kl30 kl30Var = (kl30) this.f65847d.zzb();
        j250 j250VarM30379b3 = n250.m30379b(this.f65848e);
        d830 d830Var = (d830) this.f65850g.f70728a;
        m830 m830Var = this.f65849f;
        nb30 nb30Var = new nb30();
        nb30Var.f62950a = executorService;
        nb30Var.f62951b = j250VarM30379b;
        nb30Var.f62952c = j250VarM30379b2;
        nb30Var.f62953d = kl30Var;
        nb30Var.f62954e = j250VarM30379b3;
        nb30Var.f62955f = m830Var;
        nb30Var.f62956g = d830Var;
        return nb30Var;
    }
}
