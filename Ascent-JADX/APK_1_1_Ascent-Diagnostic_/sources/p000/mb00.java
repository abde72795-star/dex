package p000;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mb00 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f60023a;

    /* JADX INFO: renamed from: b */
    public z250 f60024b;

    /* JADX INFO: renamed from: c */
    public n250 f60025c;

    /* JADX INFO: renamed from: d */
    public n250 f60026d;

    /* JADX INFO: renamed from: e */
    public z250 f60027e;

    /* JADX INFO: renamed from: f */
    public z250 f60028f;

    /* JADX INFO: renamed from: a */
    public static mb00 m29658a(z250 z250Var, z250 z250Var2, n250 n250Var, n250 n250Var2, z250 z250Var3, z250 z250Var4) {
        mb00 mb00Var = new mb00();
        mb00Var.f60023a = z250Var;
        mb00Var.f60024b = z250Var2;
        mb00Var.f60025c = n250Var;
        mb00Var.f60026d = n250Var2;
        mb00Var.f60027e = z250Var3;
        mb00Var.f60028f = z250Var4;
        return mb00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f60023a).m30442a();
        x550 x550VarZzb = ((h500) this.f60024b).zzb();
        jt10 jt10Var = (jt10) this.f60025c.zzb();
        wa10 wa10Var = (wa10) this.f60026d.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ux30 ux30Var = (ux30) this.f60027e.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f60028f.zzb();
        lb00 lb00Var = new lb00();
        lb00Var.f57046a = contextM30442a;
        lb00Var.f57047b = x550VarZzb;
        lb00Var.f57048c = jt10Var;
        lb00Var.f57049d = wa10Var;
        lb00Var.f57050e = hwzVar;
        lb00Var.f57051f = ux30Var;
        lb00Var.f57052g = scheduledExecutorService;
        return lb00Var;
    }
}
