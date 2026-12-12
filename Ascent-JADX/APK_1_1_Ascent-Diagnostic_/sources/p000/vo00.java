package p000;

import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vo00 implements o250 {

    /* JADX INFO: renamed from: a */
    public uo00 f92437a;

    /* JADX INFO: renamed from: b */
    public b350 f92438b;

    /* JADX INFO: renamed from: c */
    public z250 f92439c;

    /* JADX INFO: renamed from: a */
    public static vo00 m37398a(uo00 uo00Var, b350 b350Var, n250 n250Var) {
        vo00 vo00Var = new vo00();
        vo00Var.f92437a = uo00Var;
        vo00Var.f92438b = b350Var;
        vo00Var.f92439c = n250Var;
        return vo00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        io00 io00Var = new io00(this.f92437a.f89603a.zzb());
        Set setZzb = this.f92438b.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f92439c.zzb();
        to00 to00Var = new to00(setZzb);
        to00Var.f86763f = false;
        to00Var.f86761d = scheduledExecutorService;
        to00Var.m21638R0(io00Var, hwzVar);
        return to00Var;
    }
}
