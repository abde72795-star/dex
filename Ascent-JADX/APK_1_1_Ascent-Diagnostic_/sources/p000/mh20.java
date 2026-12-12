package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mh20 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f60446a;

    /* JADX INFO: renamed from: b */
    public fh20 f60447b;

    /* JADX INFO: renamed from: c */
    public ch20 f60448c;

    /* JADX INFO: renamed from: d */
    public n250 f60449d;

    /* JADX INFO: renamed from: e */
    public hh20 f60450e;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final kh20 zzb() {
        qvz qvzVar = (qvz) this.f60446a.zzb();
        boolean z = this.f60447b.f29426a.f6464a.f13922m;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        y250.m39357a(this.f60448c.f9171a.f6464a.f13915f);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f60449d.zzb();
        int iIntValue = this.f60450e.zzb().intValue();
        kh20 kh20Var = new kh20();
        kh20Var.f47706a = qvzVar;
        kh20Var.f47707b = z;
        kh20Var.f47709d = hwzVar;
        kh20Var.f47708c = scheduledExecutorService;
        kh20Var.f47710e = iIntValue;
        return kh20Var;
    }
}
