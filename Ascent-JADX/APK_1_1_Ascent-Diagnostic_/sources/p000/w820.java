package p000;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f94129a;

    /* JADX INFO: renamed from: b */
    public z250 f94130b;

    /* JADX INFO: renamed from: c */
    public z250 f94131c;

    /* JADX INFO: renamed from: d */
    public z250 f94132d;

    /* JADX INFO: renamed from: a */
    public static w820 m37876a(z250 z250Var, z250 z250Var2, z250 z250Var3, z250 z250Var4) {
        w820 w820Var = new w820();
        w820Var.f94129a = z250Var;
        w820Var.f94130b = z250Var2;
        w820Var.f94131c = z250Var3;
        w820Var.f94132d = z250Var4;
        return w820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        af20 af20VarZzb = ((bf20) this.f94129a).zzb();
        k620 k620Var = (k620) this.f94130b.zzb();
        List list = (List) this.f94131c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f94132d.zzb();
        if (list.contains("39")) {
            return new lc20(k620Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f605Id)).intValue(), scheduledExecutorService);
        }
        return new lc20(af20VarZzb, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f605Id)).intValue(), scheduledExecutorService);
    }
}
