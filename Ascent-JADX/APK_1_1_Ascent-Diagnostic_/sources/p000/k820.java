package p000;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f47235a;

    /* JADX INFO: renamed from: b */
    public z250 f47236b;

    /* JADX INFO: renamed from: c */
    public z250 f47237c;

    /* JADX INFO: renamed from: d */
    public z250 f47238d;

    /* JADX INFO: renamed from: a */
    public static k820 m26986a(z250 z250Var, z250 z250Var2, z250 z250Var3, z250 z250Var4) {
        k820 k820Var = new k820();
        k820Var.f47235a = z250Var;
        k820Var.f47236b = z250Var2;
        k820Var.f47237c = z250Var3;
        k820Var.f47238d = z250Var4;
        return k820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        eb20 eb20VarZzb = ((gb20) this.f47235a).zzb();
        k620 k620Var = (k620) this.f47236b.zzb();
        List list = (List) this.f47237c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f47238d.zzb();
        if (list.contains("60")) {
            return new lc20(k620Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1330ye)).intValue(), scheduledExecutorService);
        }
        return new lc20(eb20VarZzb, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1330ye)).intValue(), scheduledExecutorService);
    }
}
