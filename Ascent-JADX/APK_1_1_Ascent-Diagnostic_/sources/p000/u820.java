package p000;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u820 implements o250 {

    /* JADX INFO: renamed from: a */
    public je20 f88487a;

    /* JADX INFO: renamed from: b */
    public z250 f88488b;

    /* JADX INFO: renamed from: a */
    public static u820 m36478a(je20 je20Var, z250 z250Var) {
        u820 u820Var = new u820();
        u820Var.f88487a = je20Var;
        u820Var.f88488b = z250Var;
        return u820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        je20 je20Var = this.f88487a;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        Context contextM30442a = ((n500) je20Var.f44739a).m30442a();
        ie20 ie20Var = new ie20();
        ie20Var.f37847a = hwzVar;
        ie20Var.f37848b = contextM30442a;
        return new lc20(ie20Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f639Kd)).intValue(), (ScheduledExecutorService) this.f88488b.zzb());
    }
}
