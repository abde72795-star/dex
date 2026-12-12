package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l820 implements o250 {

    /* JADX INFO: renamed from: a */
    public kb20 f56931a;

    /* JADX INFO: renamed from: b */
    public z250 f56932b;

    /* JADX INFO: renamed from: a */
    public static l820 m28752a(kb20 kb20Var, z250 z250Var) {
        l820 l820Var = new l820();
        l820Var.f56931a = kb20Var;
        l820Var.f56932b = z250Var;
        return l820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        kb20 kb20Var = this.f56931a;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        jj10 jj10Var = (jj10) kb20Var.f47379a.zzb();
        ib20 ib20Var = new ib20();
        ib20Var.f37663a = hwzVar;
        ib20Var.f37664b = jj10Var;
        return new lc20(ib20Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f775Sd)).intValue(), (ScheduledExecutorService) this.f56932b.zzb());
    }
}
