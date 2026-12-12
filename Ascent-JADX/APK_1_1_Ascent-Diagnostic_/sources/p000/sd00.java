package p000;

import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sd00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f82717a;

    /* JADX INFO: renamed from: b */
    public n250 f82718b;

    /* JADX INFO: renamed from: c */
    public n250 f82719c;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final vr00 zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f82717a.zzb();
        cu6 cu6Var = (cu6) this.f82718b.zzb();
        tf10 tf10Var = (tf10) this.f82719c.zzb();
        vr00 vr00Var = new vr00(Collections.EMPTY_SET);
        vr00Var.f92711g = -1L;
        vr00Var.f92712h = -1L;
        vr00Var.f92713i = -1L;
        vr00Var.f92714j = -1L;
        vr00Var.f92715k = false;
        vr00Var.f92708d = scheduledExecutorService;
        vr00Var.f92709e = cu6Var;
        vr00Var.f92710f = tf10Var;
        return vr00Var;
    }
}
