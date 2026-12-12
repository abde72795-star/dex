package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f26092a;

    /* JADX INFO: renamed from: a */
    public static e820 m19090a(z250 z250Var) {
        e820 e820Var = new e820();
        e820Var.f26092a = z250Var;
        return e820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Object mu30Var;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        m620 m620Var = new m620();
        m620Var.f59650a = hwzVar;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f26092a.zzb();
        c4z c4zVar = a5z.f1011g5;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            lc20 lc20Var = new lc20(m620Var, ((Integer) bryVar.f7304c.m39411a(a5z.f1029h5)).intValue(), scheduledExecutorService);
            int i = rs30.f78936e;
            mu30Var = new mu30(lc20Var);
        } else {
            int i2 = rs30.f78936e;
            mu30Var = fu30.f30634l;
        }
        y250.m39357a(mu30Var);
        return mu30Var;
    }
}
