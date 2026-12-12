package p000;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ha30 implements o250 {

    /* JADX INFO: renamed from: a */
    public b350 f34802a;

    /* JADX INFO: renamed from: b */
    public b350 f34803b;

    /* JADX INFO: renamed from: c */
    public p250 f34804c;

    /* JADX INFO: renamed from: d */
    public n250 f34805d;

    @Override // p000.z250
    public final Object zzb() {
        j250 j250VarM30379b = n250.m30379b(this.f34802a);
        j250 j250VarM30379b2 = n250.m30379b(this.f34803b);
        ExecutorService executorService = (ExecutorService) this.f34804c.f70728a;
        j250 j250VarM30379b3 = n250.m30379b(this.f34805d);
        ga30 ga30Var = new ga30();
        ga30Var.f31991e = null;
        ga30Var.f31987a = j250VarM30379b;
        ga30Var.f31988b = j250VarM30379b2;
        ga30Var.f31989c = executorService;
        ga30Var.f31990d = j250VarM30379b3;
        return ga30Var;
    }
}
