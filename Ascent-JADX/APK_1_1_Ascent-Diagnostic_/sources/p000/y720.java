package p000;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y720 implements o250 {

    /* JADX INFO: renamed from: a */
    public s420 f100113a;

    /* JADX INFO: renamed from: b */
    public z250 f100114b;

    /* JADX INFO: renamed from: a */
    public static y720 m39457a(s420 s420Var, z250 z250Var) {
        y720 y720Var = new y720();
        y720Var.f100113a = s420Var;
        y720Var.f100114b = z250Var;
        return y720Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        s420 s420Var = this.f100113a;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        Context contextM30442a = ((n500) s420Var.f82136a).m30442a();
        q420 q420Var = new q420();
        q420Var.f74114b = hwzVar;
        q420Var.f74113a = contextM30442a;
        return new lc20(q420Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1091ke)).intValue(), (ScheduledExecutorService) this.f100114b.zzb());
    }
}
