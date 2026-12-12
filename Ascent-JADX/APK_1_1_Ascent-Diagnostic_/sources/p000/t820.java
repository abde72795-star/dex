package p000;

import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f85620a;

    /* JADX INFO: renamed from: b */
    public z250 f85621b;

    /* JADX INFO: renamed from: c */
    public z250 f85622c;

    /* JADX INFO: renamed from: d */
    public z250 f85623d;

    /* JADX INFO: renamed from: a */
    public static t820 m35835a(z250 z250Var, z250 z250Var2, z250 z250Var3, z250 z250Var4) {
        t820 t820Var = new t820();
        t820Var.f85620a = z250Var;
        t820Var.f85621b = z250Var2;
        t820Var.f85622c = z250Var3;
        t820Var.f85623d = z250Var4;
        return t820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        ud20 ud20VarZzb = ((wd20) this.f85620a).zzb();
        k620 k620Var = (k620) this.f85621b.zzb();
        List list = (List) this.f85622c.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f85623d.zzb();
        if (list.contains("35")) {
            return new lc20(k620Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f656Ld)).intValue(), scheduledExecutorService);
        }
        return new lc20(ud20VarZzb, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f656Ld)).intValue(), scheduledExecutorService);
    }
}
