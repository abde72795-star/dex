package p000;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g520 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f31604a;

    /* JADX INFO: renamed from: b */
    public z250 f31605b;

    /* JADX INFO: renamed from: c */
    public z250 f31606c;

    /* JADX INFO: renamed from: a */
    public static g520 m21060a(z250 z250Var, z250 z250Var2, z250 z250Var3) {
        g520 g520Var = new g520();
        g520Var.f31604a = z250Var;
        g520Var.f31605b = z250Var2;
        g520Var.f31606c = z250Var3;
        return g520Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f31604a).m30442a();
        qvz qvzVar = (qvz) this.f31605b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f31606c.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        e520 e520Var = new e520();
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f902a4)).booleanValue()) {
            e520Var.f25812b = (th60) AppSet.getClient(contextM30442a);
        }
        e520Var.f25815e = contextM30442a;
        e520Var.f25811a = qvzVar;
        e520Var.f25813c = scheduledExecutorService;
        e520Var.f25814d = hwzVar;
        return e520Var;
    }
}
