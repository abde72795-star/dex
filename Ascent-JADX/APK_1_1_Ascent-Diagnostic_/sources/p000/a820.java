package p000;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f1539a;

    /* JADX INFO: renamed from: b */
    public z250 f1540b;

    /* JADX INFO: renamed from: c */
    public z250 f1541c;

    /* JADX INFO: renamed from: d */
    public z250 f1542d;

    /* JADX INFO: renamed from: a */
    public static a820 m341a(z250 z250Var, z250 z250Var2, z250 z250Var3, z250 z250Var4) {
        a820 a820Var = new a820();
        a820Var.f1539a = z250Var;
        a820Var.f1540b = z250Var2;
        a820Var.f1541c = z250Var3;
        a820Var.f1542d = z250Var4;
        return a820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        q520 q520VarZzb = ((s520) this.f1539a).zzb();
        k620 k620Var = (k620) this.f1540b.zzb();
        List list = (List) this.f1541c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f1542d.zzb();
        if (list.contains("54")) {
            return new lc20(k620Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f877Yd)).intValue(), scheduledExecutorService);
        }
        return new lc20(q520VarZzb, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f877Yd)).intValue(), scheduledExecutorService);
    }
}
