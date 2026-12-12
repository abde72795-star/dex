package p000;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f5800a;

    /* JADX INFO: renamed from: b */
    public z250 f5801b;

    /* JADX INFO: renamed from: c */
    public z250 f5802c;

    /* JADX INFO: renamed from: d */
    public z250 f5803d;

    /* JADX INFO: renamed from: a */
    public static b820 m2560a(z250 z250Var, z250 z250Var2, z250 z250Var3, z250 z250Var4) {
        b820 b820Var = new b820();
        b820Var.f5800a = z250Var;
        b820Var.f5801b = z250Var2;
        b820Var.f5802c = z250Var3;
        b820Var.f5803d = z250Var4;
        return b820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        u520 u520VarZzb = ((w520) this.f5800a).zzb();
        k620 k620Var = (k620) this.f5801b.zzb();
        List list = (List) this.f5802c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f5803d.zzb();
        if (list.contains("13")) {
            return new lc20(k620Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f860Xd)).intValue(), scheduledExecutorService);
        }
        return new lc20(u520VarZzb, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f860Xd)).intValue(), scheduledExecutorService);
    }
}
