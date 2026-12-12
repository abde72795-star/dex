package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rg20 implements le20 {
    @Override // p000.le20
    public final ListenableFuture zza() {
        ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f802U6)).booleanValue();
        gz30 gz30Var = gz30.f34047d;
        zt30 zt30VarM28394u = ks30.m28394u(new ListenableFuture[]{gz30Var, gz30Var});
        qg20 qg20Var = new qg20();
        qg20Var.f74970c = gz30Var;
        hwz hwzVar = iwz.f43466a;
        qy30 qy30Var = new qy30(zt30VarM28394u, true, false);
        qy30Var.f76551r = new py30(qy30Var, qg20Var, hwzVar);
        qy30Var.m21758u();
        return qy30Var;
    }

    @Override // p000.le20
    public final int zzb() {
        return 47;
    }
}
