package p000;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzdol;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class to00 extends gu00 implements do00 {

    /* JADX INFO: renamed from: d */
    public ScheduledExecutorService f86761d;

    /* JADX INFO: renamed from: e */
    public ScheduledFuture f86762e;

    /* JADX INFO: renamed from: f */
    public boolean f86763f;

    @Override // p000.do00
    /* JADX INFO: renamed from: B */
    public final void mo18496B(zzdol zzdolVar) {
        if (this.f86763f) {
            return;
        }
        ScheduledFuture scheduledFuture = this.f86762e;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        jo00 jo00Var = new jo00();
        jo00Var.f45545a = zzdolVar;
        m21639S0(jo00Var);
    }

    /* JADX INFO: renamed from: T0 */
    public final void m36071T0() {
        int iIntValue = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1158oc)).intValue();
        ro00 ro00Var = new ro00();
        ro00Var.f78501c = this;
        this.f86762e = this.f86761d.schedule(ro00Var, iIntValue, TimeUnit.MILLISECONDS);
    }

    @Override // p000.do00
    /* JADX INFO: renamed from: c */
    public final void mo18497c() {
        m21639S0(eo00.f27384a);
    }

    @Override // p000.do00
    /* JADX INFO: renamed from: z */
    public final void mo18498z(zze zzeVar) {
        so00 so00Var = new so00();
        so00Var.f83443a = zzeVar;
        m21639S0(so00Var);
    }
}
