package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p820 implements o250 {

    /* JADX INFO: renamed from: a */
    public jc20 f71504a;

    /* JADX INFO: renamed from: b */
    public z250 f71505b;

    /* JADX INFO: renamed from: a */
    public static p820 m32781a(jc20 jc20Var, z250 z250Var) {
        p820 p820Var = new p820();
        p820Var.f71504a = jc20Var;
        p820Var.f71505b = z250Var;
        return p820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        jc20 jc20Var = this.f71504a;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ch10 ch10Var = (ch10) jc20Var.f44536a.zzb();
        hc20 hc20Var = new hc20();
        hc20Var.f34951a = hwzVar;
        hc20Var.f34952b = ch10Var;
        return new lc20(hc20Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f758Rd)).intValue(), (ScheduledExecutorService) this.f71505b.zzb());
    }
}
