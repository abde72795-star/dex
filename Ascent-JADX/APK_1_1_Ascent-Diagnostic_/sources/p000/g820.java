package p000;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g820 implements o250 {

    /* JADX INFO: renamed from: a */
    public na20 f31811a;

    /* JADX INFO: renamed from: b */
    public z250 f31812b;

    /* JADX INFO: renamed from: a */
    public static g820 m21148a(na20 na20Var, z250 z250Var) {
        g820 g820Var = new g820();
        g820Var.f31811a = na20Var;
        g820Var.f31812b = z250Var;
        return g820Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f31811a.f62908a).m30442a();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ma20 ma20Var = new ma20();
        ma20Var.f59950a = contextM30442a;
        ma20Var.f59951b = hwzVar;
        return new lc20(ma20Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f809Ud)).intValue(), (ScheduledExecutorService) this.f31812b.zzb());
    }
}
