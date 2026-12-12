package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j820 implements o250 {

    /* JADX INFO: renamed from: a */
    public za20 f44249a;

    /* JADX INFO: renamed from: b */
    public z250 f44250b;

    /* JADX INFO: renamed from: a */
    public static j820 m26080a(za20 za20Var, z250 z250Var) {
        j820 j820Var = new j820();
        j820Var.f44249a = za20Var;
        j820Var.f44250b = z250Var;
        return j820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        za20 za20Var = this.f44249a;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        hn20 hn20VarM34032a = za20Var.f120507a.m34032a();
        xa20 xa20Var = new xa20();
        xa20Var.f97256a = hwzVar;
        xa20Var.f97257b = hn20VarM34032a;
        return new lc20(xa20Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1038he)).intValue(), (ScheduledExecutorService) this.f44250b.zzb());
    }
}
