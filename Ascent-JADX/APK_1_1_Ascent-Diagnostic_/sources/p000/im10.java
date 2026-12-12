package p000;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class im10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f38503a;

    /* JADX INFO: renamed from: b */
    public mn10 f38504b;

    /* JADX INFO: renamed from: c */
    public wp10 f38505c;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final hm10 zzb() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f38503a.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        hwz hwzVar2 = iwz.f43467b;
        y250.m39357a(hwzVar2);
        ln10 ln10VarZzb = this.f38504b.zzb();
        j250 j250VarM30379b = n250.m30379b(this.f38505c);
        hm10 hm10Var = new hm10();
        hm10Var.f35616a = scheduledExecutorService;
        hm10Var.f35617b = hwzVar;
        hm10Var.f35618c = hwzVar2;
        hm10Var.f35619d = ln10VarZzb;
        hm10Var.f35620e = j250VarM30379b;
        return hm10Var;
    }
}
