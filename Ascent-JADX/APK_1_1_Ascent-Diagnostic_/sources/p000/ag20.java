package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ag20 implements o250 {

    /* JADX INFO: renamed from: a */
    public ch20 f2244a;

    /* JADX INFO: renamed from: b */
    public n250 f2245b;

    /* JADX INFO: renamed from: c */
    public n250 f2246c;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final yf20 zzb() {
        y250.m39357a(this.f2244a.f9171a.f6464a.f13915f);
        qvz qvzVar = (qvz) this.f2245b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f2246c.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        yf20 yf20Var = new yf20();
        yf20Var.f117942a = qvzVar;
        yf20Var.f117943b = scheduledExecutorService;
        yf20Var.f117944c = hwzVar;
        return yf20Var;
    }
}
