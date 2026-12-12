package p000;

import com.google.android.gms.internal.ads.zzgmg;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fh30 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ xh30 f29427a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        xh30 xh30Var = this.f29427a;
        qa30 qa30Var = (qa30) obj;
        if (qa30Var != null) {
            ma30 ma30Var = xh30Var.f97842a;
            List listM33845D = qa30Var.m33845D();
            synchronized (ma30Var.f59966o) {
                gky gkyVar = ma30Var.f59969r;
                gkyVar.m36906c();
                ((hky) gkyVar.f90105d).m22338N((au40) listM33845D);
            }
        }
        if (!xh30Var.f97843b.mo851a(qa30Var)) {
            xh30Var.f97847f.m37364b(20103);
            throw new zzgmg(1);
        }
        ok30 ok30Var = xh30Var.f97844c;
        wz30 wz30VarM3742a = ok30Var.f66525b.m3742a();
        ok30Var.f66527d.m37367e(20304, wz30VarM3742a);
        kh30 kh30Var = new kh30();
        kh30Var.f47713a = xh30Var;
        return xy30.m39316i(wz30VarM3742a, kh30Var, ry30.f81636c);
    }
}
